v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -950 70 -950 140 {lab=VDD}
N -950 200 -950 220 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 70 -760 70 {lab=VDD}
N -760 70 -560 70 {lab=VDD}
N -560 70 -360 70 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -760 70 -760 240 {lab=VDD}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -760 400 -600 400 {lab=VBN}
N -560 450 -540 450 {lab=VSS}
N -540 450 -540 480 {lab=VSS}
N -560 480 -540 480 {lab=VSS}
N -600 400 -600 450 {lab=VBN}
N -560 480 -560 540 {lab=VSS}
N -560 170 -540 170 {lab=VDD}
N -540 140 -540 170 {lab=VDD}
N -560 140 -540 140 {lab=VDD}
N -560 70 -560 140 {lab=VDD}
N -560 200 -560 220 {lab=VBP}
N -600 170 -600 220 {lab=VBP}
N -600 220 -560 220 {lab=VBP}
N -560 220 -400 220 {lab=VBP}
N -360 170 -340 170 {lab=VDD}
N -340 140 -340 170 {lab=VDD}
N -360 140 -340 140 {lab=VDD}
N -360 70 -360 140 {lab=VDD}
N -400 170 -400 220 {lab=VBP}
N -360 410 -360 420 {lab=VCN}
N -360 450 -340 450 {lab=VSS}
N -340 450 -340 480 {lab=VSS}
N -360 480 -340 480 {lab=VSS}
N -400 410 -400 450 {lab=VCN}
N -400 410 -360 410 {lab=VCN}
N -360 480 -360 540 {lab=VSS}
N -760 300 -760 400 {lab=VBN}
N -560 220 -560 420 {lab=VBP}
N -360 200 -360 410 {lab=VCN}
C {devices/vsource.sym} -950 170 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 220 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 390 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -950 70 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -950 540 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -760 270 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -580 450 0 0 {name=MB2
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -580 170 0 0 {name=MB3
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
C {lab_pin.sym} -600 220 0 0 {name=p11 sig_type=std_logic lab=VBP}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -380 170 0 0 {name=MB4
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -380 450 0 0 {name=MB5
W=2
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
C {lab_pin.sym} -360 320 0 0 {name=p14 sig_type=std_logic lab=VCN}
C {code_shown.sym} -2190 -400 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_polarizacion/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_polarizacion
cd /foss/designs/TS_OpAmp/plots/opam_parte_polarizacion
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_polarizacion/opam_parte_polarizacion_log.txt
echo REPORTE DE SIMULACION: red de polarizacion > opam_parte_polarizacion_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_polarizacion_log.txt
op
let iref = (v(vdd)-v(vbn))/120k
print v(vbn) v(vbp) v(vcn) iref
show m : id vgs vds vdsat
let p_pol = -1.8*i(vdd) - 1.8*i(vss)
let vbn0 = v(vbn)
let vbp0 = v(vbp)
let vcn0 = v(vcn)
echo  >> opam_parte_polarizacion_log.txt
echo ---- 1) Punto de operacion ---- >> opam_parte_polarizacion_log.txt
echo Iref = $&iref A >> opam_parte_polarizacion_log.txt
echo VBN = $&vbn0 V >> opam_parte_polarizacion_log.txt
echo VBP = $&vbp0 V >> opam_parte_polarizacion_log.txt
echo VCN = $&vcn0 V >> opam_parte_polarizacion_log.txt
echo Potencia de la red de polarizacion = $&p_pol W >> opam_parte_polarizacion_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_polarizacion_log.txt
foreach t mb1 mb2 mb5
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_polarizacion_log.txt
end
foreach t mb3 mb4
let q0 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_polarizacion_log.txt
end
* ---- sensibilidad a la alimentacion positiva
dc vdd 1.5 2.1 5m
let iref = (v(vdd)-v(vbn))/120k
plot iref title 'Iref vs VDD'
hardcopy iref_vs_vdd.eps iref title 'Iref vs VDD' xlabel 'VDD (V)' ylabel 'Iref (A)'
plot v(vbn) v(vbp) v(vcn) title 'Voltajes de polarizacion vs VDD'
hardcopy vpol_vs_vdd.eps v(vbn) v(vbp) v(vcn) title 'Voltajes de polarizacion vs VDD' xlabel 'VDD (V)' ylabel 'V'
* sensibilidad S = (dI/I)/(dV/V) alrededor de VDD = 1.8 V
meas dc iref_17 find iref at=1.7
meas dc iref_18 find iref at=1.8
meas dc iref_19 find iref at=1.9
let s_vdd = ((iref_19-iref_17)/iref_18)/(0.2/1.8)
print s_vdd
echo  >> opam_parte_polarizacion_log.txt
echo ---- 2) Sensibilidad a VDD ---- >> opam_parte_polarizacion_log.txt
echo Iref con VDD = 1.7 V = $&iref_17 A >> opam_parte_polarizacion_log.txt
echo Iref con VDD = 1.8 V = $&iref_18 A >> opam_parte_polarizacion_log.txt
echo Iref con VDD = 1.9 V = $&iref_19 A >> opam_parte_polarizacion_log.txt
echo Sensibilidad S = (dI/I)/(dVDD/VDD) = $&s_vdd >> opam_parte_polarizacion_log.txt
* ---- sensibilidad a la temperatura
dc temp -40 125 1
let iref = (v(vdd)-v(vbn))/120k
plot iref title 'Iref vs temperatura'
hardcopy iref_vs_temp.eps iref title 'Iref vs temperatura' xlabel 'T (C)' ylabel 'Iref (A)'
plot v(vbn) v(vbp) v(vcn) title 'Polarizacion vs temperatura'
hardcopy vpol_vs_temp.eps v(vbn) v(vbp) v(vcn) title 'Polarizacion vs temperatura' xlabel 'T (C)' ylabel 'V'
* coeficiente de temperatura promedio de Iref (ppm/C) entre -40 y 125 C
meas dc iref_m40 find iref at=-40
meas dc iref_27 find iref at=27
meas dc iref_125 find iref at=125
let tc_ppm = (iref_125-iref_m40)/iref_27/165*1e6
print tc_ppm
echo  >> opam_parte_polarizacion_log.txt
echo ---- 3) Temperatura ---- >> opam_parte_polarizacion_log.txt
echo Iref a -40 C = $&iref_m40 A >> opam_parte_polarizacion_log.txt
echo Iref a 27 C = $&iref_27 A >> opam_parte_polarizacion_log.txt
echo Iref a 125 C = $&iref_125 A >> opam_parte_polarizacion_log.txt
echo Coeficiente de temperatura promedio de Iref = $&tc_ppm ppm/C >> opam_parte_polarizacion_log.txt
.endc
"}
