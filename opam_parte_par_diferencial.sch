v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 -560 -400 {lab=VDD}
N -560 -400 -360 -400 {lab=VDD}
N -360 -400 20 -400 {lab=VDD}
N 20 -400 220 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -360 540 120 540 {lab=VSS}
N -760 -400 -760 -230 {lab=VDD}
N -760 -170 -760 400 {lab=VBN}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -760 400 -600 400 {lab=VBN}
N -600 400 80 400 {lab=VBN}
N -560 450 -540 450 {lab=VSS}
N -540 450 -540 480 {lab=VSS}
N -560 480 -540 480 {lab=VSS}
N -600 400 -600 450 {lab=VBN}
N -560 480 -560 540 {lab=VSS}
N -560 -300 -540 -300 {lab=VDD}
N -540 -330 -540 -300 {lab=VDD}
N -560 -330 -540 -330 {lab=VDD}
N -560 -400 -560 -330 {lab=VDD}
N -560 -270 -560 -250 {lab=VBP}
N -560 -250 -560 420 {lab=VBP}
N -600 -300 -600 -250 {lab=VBP}
N -600 -250 -560 -250 {lab=VBP}
N -560 -250 -400 -250 {lab=VBP}
N -400 -250 -20 -250 {lab=VBP}
N -20 -250 260 -250 {lab=VBP}
N -360 -300 -340 -300 {lab=VDD}
N -340 -330 -340 -300 {lab=VDD}
N -360 -330 -340 -330 {lab=VDD}
N -360 -400 -360 -330 {lab=VDD}
N -400 -300 -400 -250 {lab=VBP}
N -360 -270 -360 200 {lab=VCN}
N -360 200 -360 410 {lab=VCN}
N -360 410 -360 420 {lab=VCN}
N -360 450 -340 450 {lab=VSS}
N -340 450 -340 480 {lab=VSS}
N -360 480 -340 480 {lab=VSS}
N -400 410 -400 450 {lab=VCN}
N -400 410 -360 410 {lab=VCN}
N -360 480 -360 540 {lab=VSS}
N -360 200 80 200 {lab=VCN}
N 20 -300 40 -300 {lab=VDD}
N 40 -330 40 -300 {lab=VDD}
N 20 -330 40 -330 {lab=VDD}
N 20 -400 20 -330 {lab=VDD}
N -20 -300 -20 -250 {lab=VBP}
N 200 -300 220 -300 {lab=VDD}
N 200 -330 200 -300 {lab=VDD}
N 200 -330 220 -330 {lab=VDD}
N 220 -400 220 -330 {lab=VDD}
N 260 -300 260 -250 {lab=VBP}
N 20 -50 40 -50 {lab=TAIL}
N 40 -50 40 -20 {lab=TAIL}
N 20 -20 40 -20 {lab=TAIL}
N 200 -50 220 -50 {lab=TAIL}
N 200 -50 200 -20 {lab=TAIL}
N 200 -20 220 -20 {lab=TAIL}
N 20 -270 20 -80 {lab=V1}
N 220 -270 220 -80 {lab=D1}
N 20 -20 20 40 {lab=TAIL}
N 20 40 120 40 {lab=TAIL}
N 120 40 220 40 {lab=TAIL}
N 220 -20 220 40 {lab=TAIL}
N 120 40 120 170 {lab=TAIL}
N 120 200 140 200 {lab=X5}
N 140 200 140 230 {lab=X5}
N 120 230 140 230 {lab=X5}
N 120 450 140 450 {lab=VSS}
N 140 450 140 480 {lab=VSS}
N 120 480 140 480 {lab=VSS}
N 120 230 120 420 {lab=X5}
N 80 400 80 450 {lab=VBN}
N 120 480 120 540 {lab=VSS}
N 260 -50 450 -50 {lab=INN}
N 450 -50 450 70 {lab=INN}
N 450 130 450 150 {lab=GND}
N 450 -140 450 -50 {lab=INN}
N 450 -210 450 -200 {lab=INP}
N -60 -210 450 -210 {lab=INP}
N -60 -210 -60 -50 {lab=INP}
N -60 -50 -20 -50 {lab=INP}
C {devices/vsource.sym} -950 -300 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 -250 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 390 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -950 -400 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -950 540 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -760 -200 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} -380 -300 0 0 {name=MB4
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
C {lab_pin.sym} -360 200 0 0 {name=p14 sig_type=std_logic lab=VCN}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 0 -300 0 0 {name=M3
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 240 -300 0 1 {name=M4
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 0 -50 0 0 {name=M1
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 240 -50 0 1 {name=M2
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
C {lab_pin.sym} 20 -150 0 0 {name=p19 sig_type=std_logic lab=V1}
C {lab_pin.sym} 220 -150 0 0 {name=p20 sig_type=std_logic lab=D1}
C {lab_pin.sym} 120 100 0 0 {name=p21 sig_type=std_logic lab=TAIL}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 100 200 0 0 {name=M5C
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 100 450 0 0 {name=M5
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
C {lab_pin.sym} 120 300 0 0 {name=p24 sig_type=std_logic lab=X5}
C {lab_pin.sym} 450 -50 0 0 {name=p25 sig_type=std_logic lab=INN}
C {devices/vsource.sym} 450 100 0 0 {name=VCM value="dc 0 ac 0"}
C {devices/gnd.sym} 450 150 0 0 {name=lg27 lab=GND}
C {devices/vsource.sym} 450 -170 0 0 {name=VID value="dc 0 ac 1"}
C {lab_pin.sym} -60 -210 0 0 {name=p29 sig_type=std_logic lab=INP}
C {code_shown.sym} -2300 -1160 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_par_diferencial/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_par_diferencial
cd /foss/designs/TS_OpAmp/plots/opam_parte_par_diferencial
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_par_diferencial/opam_parte_par_diferencial_log.txt
echo REPORTE DE SIMULACION: etapa 1 - par diferencial con cola cascodo > opam_parte_par_diferencial_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_par_diferencial_log.txt
* ---- 1) Transferencia DC en lazo abierto
dc vid -0.1 0.1 0.1m
plot v(v1) v(d1) title 'V1 y D1 vs Vid (VCM = 0)'
hardcopy v1_d1_vs_vid.eps v(v1) v(d1) title 'V1 y D1 vs Vid (VCM = 0)' xlabel 'Vid (V)' ylabel 'V'
let ad_dc = deriv(v(v1))
plot ad_dc title 'dV1/dVid'
hardcopy ad_dc.eps ad_dc title 'Ganancia incremental dV1/dVid' xlabel 'Vid (V)' ylabel 'dV1/dVid (V/V)'
* ---- 2) Se fija Vid para que V1 = 0.45 V (lo que pide M6 en el amp completo)
*      si opam_parte_fuente_comun da otro vq (V1 con V2 = 0), pon ese valor aqui
meas dc vq when v(v1)=0.45
set vqs = $&vq
alter @vid[dc] = $&vq
op
print v(inp) v(inn) v(v1) v(d1) v(tail) v(x5) v(vcn)
show m : id gm gds vds vdsat
let gm1v = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[gm]
let gds1v = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[gds]
let gds3v = @m.xm3.msky130_fd_pr__pfet_g5v0d10v5[gds]
let itail = @m.xm5.msky130_fd_pr__nfet_g5v0d10v5[id]
let id1 = @m.xm1.msky130_fd_pr__nfet_g5v0d10v5[id]
let id2 = @m.xm2.msky130_fd_pr__nfet_g5v0d10v5[id]
let gm2v = @m.xm2.msky130_fd_pr__nfet_g5v0d10v5[gm]
let gmef = gm1v*gm2v/(gm1v+gm2v)
let ro1 = 1/(gds3v+gds1v/2)
let adt = 20*log10(gmef*ro1)
set gm1s = $&gmef
let vv1 = v(v1)
let vd1 = v(d1)
let vtail = v(tail)
let vx5 = v(x5)
echo  >> opam_parte_par_diferencial_log.txt
echo ---- 1) Punto de operacion con V1 = 0.45 V ---- >> opam_parte_par_diferencial_log.txt
echo Vid aplicado (offset sistematico) = $vqs V >> opam_parte_par_diferencial_log.txt
echo V1 = $&vv1 V >> opam_parte_par_diferencial_log.txt
echo D1 = $&vd1 V >> opam_parte_par_diferencial_log.txt
echo TAIL = $&vtail V >> opam_parte_par_diferencial_log.txt
echo X5 = $&vx5 V >> opam_parte_par_diferencial_log.txt
echo Corriente de cola = $&itail A >> opam_parte_par_diferencial_log.txt
echo ID de M1 = $&id1 A >> opam_parte_par_diferencial_log.txt
echo ID de M2 = $&id2 A >> opam_parte_par_diferencial_log.txt
echo gm1 = $&gm1v S >> opam_parte_par_diferencial_log.txt
echo Gm efectiva = gm1*gm2/(gm1+gm2) = $&gmef S (cerca de gm1/2) >> opam_parte_par_diferencial_log.txt
echo Rout1 = 1/(gds3+gds1/2) = $&ro1 ohm >> opam_parte_par_diferencial_log.txt
echo Ad calculada = Gm*Rout1 = $&adt dB >> opam_parte_par_diferencial_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_par_diferencial_log.txt
foreach t m1 m2 m5c m5 mb1 mb2 mb5
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_par_diferencial_log.txt
end
foreach t m3 m4 mb3 mb4
let q0 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_par_diferencial_log.txt
end
* ---- 3) Ganancia diferencial (ac en VID)
ac dec 50 1 1G
let ad_db = vdb(v1)
plot ad_db title 'Ad (dB)'
hardcopy ad_db.eps ad_db xlog title 'Ganancia diferencial Ad' xlabel 'f (Hz)' ylabel 'Ad (dB)'
meas ac ad0 find ad_db at=10
let ad3 = ad0 - 3
meas ac f3db when ad_db=$&ad3
set ad0s = $&ad0
let adv = 10^(ad0/20)
let rout1s = adv/$gm1s
echo  >> opam_parte_par_diferencial_log.txt
echo ---- 2) Ganancia diferencial ---- >> opam_parte_par_diferencial_log.txt
echo Ad (10 Hz) = $&ad0 dB >> opam_parte_par_diferencial_log.txt
echo Ad (10 Hz) = $&adv V/V >> opam_parte_par_diferencial_log.txt
echo Rout1 simulada = Ad/Gm = $&rout1s ohm >> opam_parte_par_diferencial_log.txt
echo Ancho de banda a -3 dB (sin carga) = $&f3db Hz >> opam_parte_par_diferencial_log.txt
* ---- 4) Ganancia en modo comun (ac en VCM)
alter @vid[acmag] = 0
alter @vcm[acmag] = 1
ac dec 50 1 1G
let acm_db = vdb(v1)
meas ac acm0 find acm_db at=10
let cmrr_db = ac1.ad_db - acm_db
plot cmrr_db title 'CMRR (dB)'
hardcopy cmrr_db.eps cmrr_db xlog title 'CMRR' xlabel 'f (Hz)' ylabel 'CMRR (dB)'
meas ac cmrr0 find cmrr_db at=10
echo  >> opam_parte_par_diferencial_log.txt
echo ---- 3) Modo comun ---- >> opam_parte_par_diferencial_log.txt
echo Acm (10 Hz) = $&acm0 dB >> opam_parte_par_diferencial_log.txt
echo CMRR (10 Hz) = $&cmrr0 dB >> opam_parte_par_diferencial_log.txt
* ---- 5) Rango de entrada en modo comun
alter @vcm[acmag] = 0
save @m.xm5.msky130_fd_pr__nfet_g5v0d10v5[id]
dc vcm -1.8 1.8 5m
let it = @m.xm5.msky130_fd_pr__nfet_g5v0d10v5[id]
plot v(tail) v(x5) v(v1) title 'ICMR: la cola debe seguir saturada'
hardcopy icmr.eps v(tail) v(x5) v(v1) title 'ICMR: TAIL, X5 y V1 vs VCM' xlabel 'VCM (V)' ylabel 'V'
meas dc it0 find it at=0
let itl = 0.95*it0
meas dc vcmmin when it=$&itl
meas dc v1a find v(v1) at=-0.3
meas dc v1b find v(v1) at=0.3
let vds1 = v(v1) - v(tail)
let vds1h = vds1[length(vds1)-1]
echo  >> opam_parte_par_diferencial_log.txt
echo ---- 4) Rango de entrada en modo comun ---- >> opam_parte_par_diferencial_log.txt
echo Corriente de cola en VCM = 0 = $&it0 A >> opam_parte_par_diferencial_log.txt
echo VCM minimo (la cola cae 5 %) = $&vcmmin V >> opam_parte_par_diferencial_log.txt
echo V1 con VCM = -0.3 V = $&v1a V >> opam_parte_par_diferencial_log.txt
echo V1 con VCM = +0.3 V = $&v1b V >> opam_parte_par_diferencial_log.txt
echo VDS de M1 con VCM = 1.8 V = $&vds1h V (saturado si es mayor que su VDSsat) >> opam_parte_par_diferencial_log.txt
.endc
"}
