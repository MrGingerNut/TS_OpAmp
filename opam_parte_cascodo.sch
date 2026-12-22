v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {M5C 40/2 cascodo} -90 190 0 0 0.22 0.22 {}
N -950 140 -950 210 {lab=VDD}
N -950 270 -950 290 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 140 -760 140 {lab=VDD}
N -760 140 -560 140 {lab=VDD}
N -560 140 -360 140 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -120 540 80 540 {lab=VSS}
N -760 140 -760 310 {lab=VDD}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -760 400 -600 400 {lab=VBN}
N -160 400 40 400 {lab=VBN}
N -560 450 -540 450 {lab=VSS}
N -540 450 -540 480 {lab=VSS}
N -560 480 -540 480 {lab=VSS}
N -600 400 -600 450 {lab=VBN}
N -560 480 -560 540 {lab=VSS}
N -560 240 -540 240 {lab=VDD}
N -540 210 -540 240 {lab=VDD}
N -560 210 -540 210 {lab=VDD}
N -560 140 -560 210 {lab=VDD}
N -560 270 -560 290 {lab=VBP}
N -600 240 -600 290 {lab=VBP}
N -600 290 -560 290 {lab=VBP}
N -560 290 -400 290 {lab=VBP}
N -360 240 -340 240 {lab=VDD}
N -340 210 -340 240 {lab=VDD}
N -360 210 -340 210 {lab=VDD}
N -360 140 -360 210 {lab=VDD}
N -400 240 -400 290 {lab=VBP}
N -360 470 -340 470 {lab=VSS}
N -340 470 -340 500 {lab=VSS}
N -360 500 -340 500 {lab=VSS}
N -400 430 -400 470 {lab=VCN}
N -400 430 -360 430 {lab=VCN}
N -120 200 -100 200 {lab=X5}
N -100 200 -100 230 {lab=X5}
N -120 230 -100 230 {lab=X5}
N -120 450 -100 450 {lab=VSS}
N -100 450 -100 480 {lab=VSS}
N -120 480 -100 480 {lab=VSS}
N -120 230 -120 420 {lab=X5}
N -160 400 -160 450 {lab=VBN}
N -120 480 -120 540 {lab=VSS}
N -120 130 -120 170 {lab=#net1}
N 80 450 100 450 {lab=VSS}
N 100 450 100 480 {lab=VSS}
N 80 480 100 480 {lab=VSS}
N 40 400 40 450 {lab=VBN}
N 80 480 80 540 {lab=VSS}
N 80 130 80 420 {lab=#net2}
N -120 0 -120 70 {lab=VOUT}
N -120 0 80 0 {lab=VOUT}
N 80 0 260 0 {lab=VOUT}
N 260 0 260 30 {lab=VOUT}
N 80 0 80 70 {lab=VOUT}
N 260 90 260 110 {lab=GND}
N -600 400 -160 400 {lab=VBN}
N -360 500 -360 540 {lab=VSS}
N -360 430 -360 440 {lab=VCN}
N -760 370 -760 400 {lab=VBN}
N -560 290 -560 420 {lab=VBP}
N -360 350 -360 430 {lab=VCN}
N -360 540 -120 540 {lab=VSS}
N -360 350 -240 350 {lab=VCN}
N -360 270 -360 350 {lab=VCN}
N -240 200 -240 350 {lab=VCN}
N -240 200 -160 200 {lab=VCN}
C {devices/vsource.sym} -950 240 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 290 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 390 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -950 140 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -950 540 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -760 340 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -580 240 0 0 {name=MB3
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
C {lab_pin.sym} -600 290 0 0 {name=p11 sig_type=std_logic lab=VBP}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -380 240 0 0 {name=MB4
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -380 470 0 0 {name=MB5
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
C {lab_pin.sym} -360 350 0 0 {name=p14 sig_type=std_logic lab=VCN}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -140 200 0 0 {name=M5C
W=40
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -140 450 0 0 {name=M5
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
C {lab_pin.sym} -120 300 0 0 {name=p17 sig_type=std_logic lab=X5}
C {devices/vsource.sym} -120 100 0 0 {name=VAM1 value=0}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 60 450 0 0 {name=MS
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
C {devices/vsource.sym} 80 100 0 0 {name=VAM2 value=0}
C {lab_pin.sym} 260 0 0 0 {name=p21 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} 260 60 0 0 {name=VX value=0}
C {devices/gnd.sym} 260 110 0 0 {name=lg23 lab=GND}
C {code_shown.sym} -2450 -350 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_cascodo/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_cascodo
cd /foss/designs/TS_OpAmp/plots/opam_parte_cascodo
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_cascodo/opam_parte_cascodo_log.txt
echo REPORTE DE SIMULACION: fuente de cola cascodo (M5C + M5) contra espejo simple (MS) > opam_parte_cascodo_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_cascodo_log.txt
op
print v(vcn) v(x5) i(vam1) i(vam2)
let vcn0 = v(vcn)
let vx50 = v(x5)
let ic0 = i(vam1)
let is0 = i(vam2)
echo  >> opam_parte_cascodo_log.txt
echo ---- 1) Punto de operacion (VOUT = 0 V) ---- >> opam_parte_cascodo_log.txt
echo VCN = $&vcn0 V >> opam_parte_cascodo_log.txt
echo V(X5) = $&vx50 V >> opam_parte_cascodo_log.txt
echo Iout cascodo = $&ic0 A >> opam_parte_cascodo_log.txt
echo Iout simple = $&is0 A >> opam_parte_cascodo_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_cascodo_log.txt
foreach t m5c m5 ms mb1 mb2 mb5
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_cascodo_log.txt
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
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_cascodo_log.txt
end
dc vx -1.8 1.8 2m
let icas = i(vam1)
let isim = i(vam2)
meas dc ic0b find icas at=0
meas dc is0b find isim at=0
let rcas = 1/deriv(icas)
let rsim = 1/deriv(isim)
let rcas_abs = abs(rcas)
let rsim_abs = abs(rsim)
plot icas isim title 'Iout vs VOUT: cascodo vs simple'
hardcopy iout_cascodo_vs_simple.eps icas isim title 'Iout vs VOUT: cascodo vs simple' xlabel 'VOUT (V)' ylabel 'Iout (A)'
plot rcas_abs rsim_abs ylog title 'Rout: cascodo vs simple'
hardcopy rout_cascodo_vs_simple.eps rcas_abs rsim_abs ylog title 'Rout: cascodo vs simple' xlabel 'VOUT (V)' ylabel 'Rout (ohm)'
plot v(x5) title 'Nodo intermedio X5 (M5 debe tener VDS > VDSsat)'
hardcopy nodo_x5.eps v(x5) title 'Nodo intermedio X5' xlabel 'VOUT (V)' ylabel 'V(X5) (V)'
meas dc rcas0 find rcas at=-0.9
meas dc rsim0 find rsim at=-0.9
let ganancia_rout = rcas0/rsim0
print ganancia_rout
meas dc ic09 find icas at=-0.9
meas dc is09 find isim at=-0.9
let iclim = 0.95*ic0b
let islim = 0.95*is0b
meas dc vmin_cas when icas=$&iclim
meas dc vmin_sim when isim=$&islim
echo  >> opam_parte_cascodo_log.txt
echo ---- 2) Barrido de VOUT (valores en VOUT = -0.9 V que es el voltaje de TAIL) ---- >> opam_parte_cascodo_log.txt
echo Iout cascodo = $&ic09 A >> opam_parte_cascodo_log.txt
echo Iout simple = $&is09 A >> opam_parte_cascodo_log.txt
echo Rout cascodo = $&rcas0 ohm >> opam_parte_cascodo_log.txt
echo Rout simple = $&rsim0 ohm >> opam_parte_cascodo_log.txt
echo Mejora Rout cascodo/simple = $&ganancia_rout >> opam_parte_cascodo_log.txt
echo VOUT minimo cascodo (Iout cae 5 %) = $&vmin_cas V >> opam_parte_cascodo_log.txt
echo VOUT minimo simple (Iout cae 5 %) = $&vmin_sim V >> opam_parte_cascodo_log.txt
.endc
"}
