v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 110 80 110 100 {lab=GND}
N 110 0 110 20 {lab=G}
N 220 0 240 0 {lab=GND}
N 240 0 240 30 {lab=GND}
N 220 30 240 30 {lab=GND}
N 220 30 220 100 {lab=GND}
N 220 -100 220 -30 {lab=D}
N 220 -100 400 -100 {lab=D}
N 400 -100 400 -30 {lab=D}
N 400 30 400 100 {lab=GND}
N 110 0 180 -0 {lab=G}
C {devices/vsource.sym} 110 50 0 0 {name=VG value=1.1}
C {devices/gnd.sym} 110 100 0 0 {name=lg1 lab=GND}
C {lab_pin.sym} 110 0 0 0 {name=p2 sig_type=std_logic lab=G}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 200 0 0 0 {name=M1
W=10
L=2
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/gnd.sym} 220 100 0 0 {name=lg4 lab=GND}
C {lab_pin.sym} 220 -100 0 0 {name=p5 sig_type=std_logic lab=D}
C {devices/vsource.sym} 400 0 0 0 {name=VD value=0.9}
C {devices/gnd.sym} 400 100 0 0 {name=lg7 lab=GND}
C {code_shown.sym} -1210 -750 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_caracterizar_nfet/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_caracterizar_nfet
cd /foss/designs/TS_OpAmp/plots/opam_caracterizar_nfet
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_caracterizar_nfet/opam_caracterizar_nfet_log.txt
echo REPORTE DE SIMULACION: caracterizacion nfet_g5v0d10v5 W/L = 10/2 > opam_caracterizar_nfet_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. Source y bulk a 0 V >> opam_caracterizar_nfet_log.txt
* ---- 1) ID-VGS en triodo (VDS = 0.1 V) -> Vth por extrapolacion de gm maximo
alter vd dc=0.1
dc vg 0 1.8 2m
let idn = -i(vd)
let gmn = deriv(idn)
let gmax = vecmax(gmn)
let pk = gmn ge gmax
let vgpk = mean(v(g)*pk)*length(pk)
let idpk = mean(idn*pk)*length(pk)
let vth_ext = vgpk - idpk/gmax - 0.05
print vth_ext
echo  >> opam_caracterizar_nfet_log.txt
echo ---- 1) Triodo (VDS = 0.1 V) ---- >> opam_caracterizar_nfet_log.txt
echo Vth por extrapolacion de gm maximo = $&vth_ext V >> opam_caracterizar_nfet_log.txt
echo gm maximo en triodo = $&gmax S >> opam_caracterizar_nfet_log.txt
plot idn title 'ID vs VGS (VDS=0.1V)'
hardcopy id_vgs_triodo.eps idn title 'nfet: ID vs VGS (VDS = 0.1 V)' xlabel 'VGS (V)' ylabel 'ID (A)'
* ---- 2) Saturacion (VDS = 1.8 V): ID, gm, gm/ID, raiz(ID)
alter vd dc=1.8
dc vg 0 1.8 2m
let idn = -i(vd)
let gmn = deriv(idn)
let gm_id = gmn/idn
let sqid = sqrt(abs(idn))
let idabs = abs(idn)
plot idabs ylog title 'ID vs VGS (VDS=1.8V), escala log'
hardcopy id_vgs_sat_log.eps idabs ylog title 'nfet: ID vs VGS (VDS = 1.8 V)' xlabel 'VGS (V)' ylabel 'ID (A)'
plot gmn title 'gm vs VGS'
hardcopy gm_vgs.eps gmn title 'nfet: gm vs VGS (VDS = 1.8 V)' xlabel 'VGS (V)' ylabel 'gm (S)'
plot gm_id title 'gm/ID vs VGS'
hardcopy gm_id_vgs.eps gm_id title 'nfet: gm/ID vs VGS (VDS = 1.8 V)' xlabel 'VGS (V)' ylabel 'gm/ID (1/V)'
plot sqid title 'raiz(ID) vs VGS -> pendiente = raiz(k/2)'
hardcopy sqrt_id_vgs.eps sqid title 'nfet: raiz(ID) vs VGS' xlabel 'VGS (V)' ylabel 'raiz(ID) (raiz(A))'
let idsat = idn[length(idn)-1]
let gmsat = gmn[length(gmn)-1]
meas dc gmid_max max gm_id from=0.3 to=1.8
echo  >> opam_caracterizar_nfet_log.txt
echo ---- 2) Saturacion (VDS = 1.8 V) ---- >> opam_caracterizar_nfet_log.txt
echo ID con VGS = 1.8 V = $&idsat A >> opam_caracterizar_nfet_log.txt
echo gm con VGS = 1.8 V = $&gmsat S >> opam_caracterizar_nfet_log.txt
echo gm/ID maximo (inversion debil) = $&gmid_max 1/V >> opam_caracterizar_nfet_log.txt
* ---- 3) Familia ID-VDS
dc vd 0 1.8 5m vg 0.8 1.6 0.2
plot -i(vd) title 'ID vs VDS (VGS = 0.8 ... 1.6 V)'
hardcopy familia_id_vds.eps -i(vd) title 'nfet: ID vs VDS (VGS = 0.8 ... 1.6 V)' xlabel 'VDS (V)' ylabel 'ID (A)'
* ---- 4) Punto de operacion VGS=1.1, VDS=0.9: parametros de pequena senal
alter vd dc=0.9
alter vg dc=1.1
op
show m : id gm gds vth vdsat gmbs cgg cgs cgd
let id0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[id]
let gm0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[gm]
let gds0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[gds]
let cgg0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[cgg]
let ro0 = 1/gds0
let av0 = gm0*ro0
let lam0 = gds0/id0
let gmid0 = gm0/id0
let kp0 = gm0^2/(2*id0)*2/10
let ft0 = gm0/(2*pi*cgg0)
echo  >> opam_caracterizar_nfet_log.txt
echo ---- 3) Punto de operacion VGS = 1.1 V y VDS = 0.9 V ---- >> opam_caracterizar_nfet_log.txt
echo ID = $&id0 A >> opam_caracterizar_nfet_log.txt
echo gm = $&gm0 S >> opam_caracterizar_nfet_log.txt
echo gds = $&gds0 S >> opam_caracterizar_nfet_log.txt
echo ro = 1/gds = $&ro0 ohm >> opam_caracterizar_nfet_log.txt
echo ganancia intrinseca gm*ro = $&av0 V/V >> opam_caracterizar_nfet_log.txt
echo gm/ID = $&gmid0 1/V >> opam_caracterizar_nfet_log.txt
echo lambda = gds/ID = $&lam0 1/V >> opam_caracterizar_nfet_log.txt
echo kp efectivo = gm^2/(2*ID)*(L/W) = $&kp0 A/V^2 >> opam_caracterizar_nfet_log.txt
echo fT = gm/(2*pi*Cgg) = $&ft0 Hz >> opam_caracterizar_nfet_log.txt
let vth0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[vth]
let vds0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let gmb0 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[gmbs]
let cgs0 = abs(@m.xm1.msky130_fd_pr__nfet_g5v0d10v5[cgs])
let cgd0 = abs(@m.xm1.msky130_fd_pr__nfet_g5v0d10v5[cgd])
echo Vth (modelo) = $&vth0 V >> opam_caracterizar_nfet_log.txt
echo VDSsat = $&vds0 V >> opam_caracterizar_nfet_log.txt
echo gmbs = $&gmb0 S >> opam_caracterizar_nfet_log.txt
echo Cgg = $&cgg0 F >> opam_caracterizar_nfet_log.txt
echo Cgs = $&cgs0 F >> opam_caracterizar_nfet_log.txt
echo Cgd = $&cgd0 F >> opam_caracterizar_nfet_log.txt
.endc
"}
