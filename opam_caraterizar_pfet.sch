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
N 240 -30 240 0 {lab=GND}
N 220 -30 240 -30 {lab=GND}
N 220 -100 220 -30 {lab=GND}
N 220 -100 300 -100 {lab=GND}
N 300 -100 300 -80 {lab=GND}
N 220 30 220 120 {lab=D}
N 220 180 220 200 {lab=GND}
N 110 0 180 0 {lab=G}
C {devices/vsource.sym} 110 50 0 0 {name=VG value=-1.3}
C {devices/gnd.sym} 110 100 0 0 {name=lg1 lab=GND}
C {lab_pin.sym} 110 0 0 0 {name=p2 sig_type=std_logic lab=G}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 200 0 0 0 {name=M1
W=20
L=2
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/gnd.sym} 300 -80 0 0 {name=lg4 lab=GND}
C {lab_pin.sym} 220 100 0 0 {name=p5 sig_type=std_logic lab=D}
C {devices/vsource.sym} 220 150 0 0 {name=VD value=-0.9}
C {devices/gnd.sym} 220 200 0 0 {name=lg7 lab=GND}
C {code_shown.sym} -1290 -700 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_caraterizar_pfet/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_caraterizar_pfet
cd /foss/designs/TS_OpAmp/plots/opam_caraterizar_pfet
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_caraterizar_pfet/opam_caraterizar_pfet_log.txt
echo REPORTE DE SIMULACION: caracterizacion pfet_g5v0d10v5 W/L = 20/2 > opam_caraterizar_pfet_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. Source y bulk a 0 V >> opam_caraterizar_pfet_log.txt
* ---- 1) ID-VSG en triodo (VSD = 0.1 V) -> |Vth|
alter vd dc=-0.1
dc vg 0 -1.8 -2m
let idp = i(vd)
let vsg = -v(g)
let gmp = -deriv(idp)
let gmax = vecmax(gmp)
let pk = gmp ge gmax
let vgpk = mean(vsg*pk)*length(pk)
let idpk = mean(idp*pk)*length(pk)
let vth_ext = vgpk - idpk/gmax - 0.05
print vth_ext
echo  >> opam_caraterizar_pfet_log.txt
echo ---- 1) Triodo (VSD = 0.1 V) ---- >> opam_caraterizar_pfet_log.txt
echo Vth por extrapolacion de gm maximo = $&vth_ext V >> opam_caraterizar_pfet_log.txt
echo gm maximo en triodo = $&gmax S >> opam_caraterizar_pfet_log.txt
plot idp vs vsg title '|ID| vs VSG (VSD=0.1V)'
hardcopy id_vsg_triodo.eps idp vs vsg title 'pfet: ID vs VSG (VSD = 0.1 V)' xlabel 'VSG (V)' ylabel 'ID (A)'
* ---- 2) Saturacion (VSD = 1.8 V)
alter vd dc=-1.8
dc vg 0 -1.8 -2m
let idp = i(vd)
let vsg = -v(g)
let gmp = -deriv(idp)
let gm_id = gmp/idp
let sqid = sqrt(abs(idp))
let idabs = abs(idp)
plot idabs vs vsg ylog title '|ID| vs VSG (VSD=1.8V), escala log'
hardcopy id_vsg_sat_log.eps idabs vs vsg ylog title 'pfet: ID vs VSG (VSD = 1.8 V)' xlabel 'VSG (V)' ylabel 'ID (A)'
plot gmp vs vsg title 'gm vs VSG'
hardcopy gm_vsg.eps gmp vs vsg title 'pfet: gm vs VSG (VSD = 1.8 V)' xlabel 'VSG (V)' ylabel 'gm (S)'
plot gm_id vs vsg title 'gm/ID vs VSG'
hardcopy gm_id_vsg.eps gm_id vs vsg title 'pfet: gm/ID vs VSG (VSD = 1.8 V)' xlabel 'VSG (V)' ylabel 'gm/ID (1/V)'
plot sqid vs vsg title 'raiz(|ID|) vs VSG'
hardcopy sqrt_id_vsg.eps sqid vs vsg title 'pfet: raiz(ID) vs VSG' xlabel 'VSG (V)' ylabel 'raiz(ID) (raiz(A))'
let idsat = idp[length(idp)-1]
let gmsat = gmp[length(gmp)-1]
meas dc gmid_max max gm_id from=-0.5 to=-1.8
echo  >> opam_caraterizar_pfet_log.txt
echo ---- 2) Saturacion (VSD = 1.8 V) ---- >> opam_caraterizar_pfet_log.txt
echo ID con VSG = 1.8 V = $&idsat A >> opam_caraterizar_pfet_log.txt
echo gm con VSG = 1.8 V = $&gmsat S >> opam_caraterizar_pfet_log.txt
echo gm/ID maximo (inversion debil) = $&gmid_max 1/V >> opam_caraterizar_pfet_log.txt
* ---- 3) Familia ID-VSD
dc vd 0 -1.8 -5m vg -1.0 -1.8 -0.2
let vsd = -v(d)
plot i(vd) vs -v(d) title '|ID| vs VSD (VSG = 1.0 ... 1.8 V)'
hardcopy familia_id_vsd.eps i(vd) vs vsd title 'pfet: ID vs VSD (VSG = 1.0 ... 1.8 V)' xlabel 'VSD (V)' ylabel 'ID (A)'
* ---- 4) Punto de operacion VSG=1.3, VSD=0.9
alter vd dc=-0.9
alter vg dc=-1.3
op
show m : id gm gds vth vdsat gmbs cgg cgs cgd
let id0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[id]
let gm0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[gm]
let gds0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[gds]
let cgg0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[cgg]
let ro0 = 1/gds0
let av0 = gm0*ro0
let lam0 = gds0/id0
let gmid0 = gm0/id0
let kp0 = gm0^2/(2*id0)*2/20
let ft0 = gm0/(2*pi*cgg0)
echo  >> opam_caraterizar_pfet_log.txt
echo ---- 3) Punto de operacion VSG = 1.3 V y VSD = 0.9 V ---- >> opam_caraterizar_pfet_log.txt
echo ID = $&id0 A >> opam_caraterizar_pfet_log.txt
echo gm = $&gm0 S >> opam_caraterizar_pfet_log.txt
echo gds = $&gds0 S >> opam_caraterizar_pfet_log.txt
echo ro = 1/gds = $&ro0 ohm >> opam_caraterizar_pfet_log.txt
echo ganancia intrinseca gm*ro = $&av0 V/V >> opam_caraterizar_pfet_log.txt
echo gm/ID = $&gmid0 1/V >> opam_caraterizar_pfet_log.txt
echo lambda = gds/ID = $&lam0 1/V >> opam_caraterizar_pfet_log.txt
echo kp efectivo = gm^2/(2*ID)*(L/W) = $&kp0 A/V^2 >> opam_caraterizar_pfet_log.txt
echo fT = gm/(2*pi*Cgg) = $&ft0 Hz >> opam_caraterizar_pfet_log.txt
let vth0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[vth]
let vds0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let gmb0 = @m.xm1.msky130_fd_pr__pfet_g5v0d10v5[gmbs]
let cgs0 = abs(@m.xm1.msky130_fd_pr__pfet_g5v0d10v5[cgs])
let cgd0 = abs(@m.xm1.msky130_fd_pr__pfet_g5v0d10v5[cgd])
echo Vth (modelo) = $&vth0 V >> opam_caraterizar_pfet_log.txt
echo VDSsat = $&vds0 V >> opam_caraterizar_pfet_log.txt
echo gmbs = $&gmb0 S >> opam_caraterizar_pfet_log.txt
echo Cgg = $&cgg0 F >> opam_caraterizar_pfet_log.txt
echo Cgs = $&cgs0 F >> opam_caraterizar_pfet_log.txt
echo Cgd = $&cgd0 F >> opam_caraterizar_pfet_log.txt
.endc
"}
