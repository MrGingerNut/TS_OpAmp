v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -950 120 -950 190 {lab=VDD}
N -950 250 -950 270 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 120 -760 120 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 120 -760 290 {lab=VDD}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -520 450 -500 450 {lab=VSS}
N -500 450 -500 480 {lab=VSS}
N -520 480 -500 480 {lab=VSS}
N -560 400 -560 450 {lab=VBN}
N -520 480 -520 540 {lab=VSS}
N -520 300 -520 420 {lab=#net1}
N -520 200 -520 240 {lab=VOUT}
N -520 200 -340 200 {lab=VOUT}
N -340 200 -340 240 {lab=VOUT}
N -340 300 -340 320 {lab=GND}
N -760 540 -520 540 {lab=VSS}
N -760 400 -560 400 {lab=VBN}
N -760 350 -760 400 {lab=VBN}
C {devices/vsource.sym} -950 220 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 270 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 390 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -950 120 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -950 540 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -760 320 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -780 450 0 0 {name=MB1
W=20
L=4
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
C {lab_pin.sym} -800 400 0 0 {name=p8 sig_type=std_logic lab=VBN}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -540 450 0 0 {name=MC
W=40
L=4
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
C {devices/vsource.sym} -520 270 0 0 {name=VAM value=0}
C {lab_pin.sym} -520 200 0 0 {name=p11 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} -340 270 0 0 {name=VX value=0}
C {devices/gnd.sym} -340 320 0 0 {name=lg13 lab=GND}
C {code_shown.sym} -2210 -170 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_espejo_nmos/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_espejo_nmos
cd /foss/designs/TS_OpAmp/plots/opam_parte_espejo_nmos
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_espejo_nmos/opam_parte_espejo_nmos_log.txt
echo REPORTE DE SIMULACION: espejo de corriente NMOS 20/4 : 40/4 > opam_parte_espejo_nmos_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_espejo_nmos_log.txt
op
let iref = (v(vdd)-v(vbn))/120k
print iref i(vam) v(vbn)
echo  >> opam_parte_espejo_nmos_log.txt
echo ---- 1) Punto de operacion (VOUT = 0 V) ---- >> opam_parte_espejo_nmos_log.txt
let iout_op = i(vam)
let vb_op = v(vbn)
echo Iref = $&iref A >> opam_parte_espejo_nmos_log.txt
echo VBN = $&vb_op V >> opam_parte_espejo_nmos_log.txt
echo Iout = $&iout_op A >> opam_parte_espejo_nmos_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_espejo_nmos_log.txt
foreach t mb1 mc
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_espejo_nmos_log.txt
end
dc vx -1.8 1.8 2m
let iout = i(vam)
let iref = (v(vdd)-v(vbn))/120k
let ratio = iout/iref
let rout = 1/deriv(iout)
let rout_abs = abs(rout)
plot iout title 'Iout vs VOUT (la meseta es la zona de fuente de corriente)'
hardcopy iout_vs_vout.eps iout title 'Espejo NMOS: Iout vs VOUT' xlabel 'VOUT (V)' ylabel 'Iout (A)'
plot ratio title 'Iout/Iref (ideal = 2)'
hardcopy ratio_iout_iref.eps ratio title 'Espejo NMOS: Iout/Iref (ideal = 2)' xlabel 'VOUT (V)' ylabel 'Iout/Iref'
plot rout_abs ylog title 'Rout = dV/dI'
hardcopy rout.eps rout_abs ylog title 'Espejo NMOS: Rout = dV/dI' xlabel 'VOUT (V)' ylabel 'Rout (ohm)'
meas dc iout0 find iout at=0
meas dc rout0 find rout at=0
meas dc ratio0 find ratio at=0
let err0 = 100*(ratio0/2-1)
let ilim = 0.95*iout0
meas dc vcomp when iout=$&ilim
echo  >> opam_parte_espejo_nmos_log.txt
echo ---- 2) Barrido de VOUT (-1.8 a 1.8 V) ---- >> opam_parte_espejo_nmos_log.txt
echo Iout en VOUT = 0 = $&iout0 A >> opam_parte_espejo_nmos_log.txt
echo Iout/Iref en VOUT = 0 = $&ratio0 (ideal = 2) >> opam_parte_espejo_nmos_log.txt
echo Error de copia = $&err0 % >> opam_parte_espejo_nmos_log.txt
echo Rout en VOUT = 0 = $&rout0 ohm >> opam_parte_espejo_nmos_log.txt
echo VOUT minimo como fuente de corriente (Iout cae 5 %) = $&vcomp V >> opam_parte_espejo_nmos_log.txt
.endc
"}
