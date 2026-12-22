v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 -150 -950 -120 {lab=GND}
N -950 -60 -950 0 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 -560 -400 {lab=VDD}
N -950 0 -760 0 {lab=VSS}
N -760 0 -560 0 {lab=VSS}
N -760 -400 -760 -230 {lab=VDD}
N -760 -140 -760 -120 {lab=VBN}
N -760 -90 -740 -90 {lab=VSS}
N -740 -90 -740 -60 {lab=VSS}
N -760 -60 -740 -60 {lab=VSS}
N -800 -140 -800 -90 {lab=VBN}
N -760 -60 -760 0 {lab=VSS}
N -800 -140 -760 -140 {lab=VBN}
N -760 -140 -600 -140 {lab=VBN}
N -560 -90 -540 -90 {lab=VSS}
N -540 -90 -540 -60 {lab=VSS}
N -560 -60 -540 -60 {lab=VSS}
N -600 -140 -600 -90 {lab=VBN}
N -560 -60 -560 0 {lab=VSS}
N -560 -300 -540 -300 {lab=VDD}
N -540 -330 -540 -300 {lab=VDD}
N -560 -330 -540 -330 {lab=VDD}
N -560 -400 -560 -330 {lab=VDD}
N -560 -270 -560 -250 {lab=VBP}
N -600 -300 -600 -250 {lab=VBP}
N -600 -250 -560 -250 {lab=VBP}
N -250 -300 -230 -300 {lab=VDD}
N -230 -330 -230 -300 {lab=VDD}
N -250 -330 -230 -330 {lab=VDD}
N -290 -300 -290 -250 {lab=VBP}
N -250 -400 -250 -330 {lab=VDD}
N -250 -270 -250 -230 {lab=#net1}
N -250 -170 -250 -100 {lab=VOUT}
N -250 -100 -70 -100 {lab=VOUT}
N -70 -100 -70 -70 {lab=VOUT}
N -70 -10 -70 10 {lab=GND}
N -760 -170 -760 -140 {lab=VBN}
N -560 -250 -560 -120 {lab=VBP}
N -560 -400 -250 -400 {lab=VDD}
N -560 -250 -290 -250 {lab=VBP}
C {devices/vsource.sym} -950 -300 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 -250 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 -90 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 -150 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -950 -400 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -950 0 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -760 -200 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -780 -90 0 0 {name=MB1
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
C {lab_pin.sym} -800 -140 0 0 {name=p8 sig_type=std_logic lab=VBN}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -580 -90 0 0 {name=MB2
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -580 -300 0 0 {name=MB3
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
model=pfet_g5v0d10v5
spiceprefix=X
}
C {lab_pin.sym} -600 -250 0 0 {name=p11 sig_type=std_logic lab=VBP}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -270 -300 0 0 {name=MC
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
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/vsource.sym} -250 -200 0 0 {name=VAM value=0}
C {lab_pin.sym} -250 -100 0 0 {name=p14 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} -70 -40 0 0 {name=VX value=0}
C {devices/gnd.sym} -70 10 0 0 {name=lg16 lab=GND}
C {code_shown.sym} -2140 -810 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_espejo_pmos/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_espejo_pmos
cd /foss/designs/TS_OpAmp/plots/opam_parte_espejo_pmos
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_espejo_pmos/opam_parte_espejo_pmos_log.txt
echo REPORTE DE SIMULACION: espejo de corriente PMOS 40/4 : 40/4 > opam_parte_espejo_pmos_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_espejo_pmos_log.txt
op
let iref = (v(vdd)-v(vbn))/120k
print iref i(vam) v(vbp)
echo  >> opam_parte_espejo_pmos_log.txt
echo ---- 1) Punto de operacion (VOUT = 0 V) ---- >> opam_parte_espejo_pmos_log.txt
let iout_op = i(vam)
let vb_op = v(vbp)
echo Iref = $&iref A >> opam_parte_espejo_pmos_log.txt
echo VBP = $&vb_op V >> opam_parte_espejo_pmos_log.txt
echo Iout = $&iout_op A >> opam_parte_espejo_pmos_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_espejo_pmos_log.txt
foreach t mb1 mb2
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_espejo_pmos_log.txt
end
foreach t mb3 mc
let q0 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_espejo_pmos_log.txt
end
dc vx -1.8 1.8 2m
let iout = i(vam)
let iref = (v(vdd)-v(vbn))/120k
let ratio = iout/iref
let rout = -1/deriv(iout)
let rout_abs = abs(rout)
plot iout title 'Iout vs VOUT (fuente PMOS)'
hardcopy iout_vs_vout.eps iout title 'Espejo PMOS: Iout vs VOUT' xlabel 'VOUT (V)' ylabel 'Iout (A)'
plot ratio title 'Iout/Iref (ideal = 1)'
hardcopy ratio_iout_iref.eps ratio title 'Espejo PMOS: Iout/Iref (ideal = 1)' xlabel 'VOUT (V)' ylabel 'Iout/Iref'
plot rout_abs ylog title 'Rout = -dV/dI'
hardcopy rout.eps rout_abs ylog title 'Espejo PMOS: Rout = -dV/dI' xlabel 'VOUT (V)' ylabel 'Rout (ohm)'
meas dc iout0 find iout at=0
meas dc rout0 find rout at=0
meas dc ratio0 find ratio at=0
let err0 = 100*(ratio0/1-1)
let ilim = 0.95*iout0
meas dc vcomp when iout=$&ilim
echo  >> opam_parte_espejo_pmos_log.txt
echo ---- 2) Barrido de VOUT (-1.8 a 1.8 V) ---- >> opam_parte_espejo_pmos_log.txt
echo Iout en VOUT = 0 = $&iout0 A >> opam_parte_espejo_pmos_log.txt
echo Iout/Iref en VOUT = 0 = $&ratio0 (ideal = 1) >> opam_parte_espejo_pmos_log.txt
echo Error de copia = $&err0 % >> opam_parte_espejo_pmos_log.txt
echo Rout en VOUT = 0 = $&rout0 ohm >> opam_parte_espejo_pmos_log.txt
echo VOUT maximo como fuente de corriente (Iout cae 5 %) = $&vcomp V >> opam_parte_espejo_pmos_log.txt
.endc
"}
