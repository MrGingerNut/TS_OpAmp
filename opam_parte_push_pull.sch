v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -210 -400 -210 -330 {lab=VDD}
N -210 -270 -210 -250 {lab=GND}
N -210 390 -210 420 {lab=GND}
N -210 480 -210 540 {lab=VSS}
N -210 -400 -20 -400 {lab=VDD}
N 180 -400 520 -400 {lab=VDD}
N 520 -400 820 -400 {lab=VDD}
N -210 540 -20 540 {lab=VSS}
N -20 540 180 540 {lab=VSS}
N 520 540 820 540 {lab=VSS}
N -20 -400 -20 -230 {lab=VDD}
N -20 -170 -20 400 {lab=VBN}
N -20 400 -20 420 {lab=VBN}
N -20 450 0 450 {lab=VSS}
N 0 450 0 480 {lab=VSS}
N -20 480 0 480 {lab=VSS}
N -60 400 -60 450 {lab=VBN}
N -20 480 -20 540 {lab=VSS}
N -60 400 -20 400 {lab=VBN}
N -20 400 140 400 {lab=VBN}
N 180 450 200 450 {lab=VSS}
N 200 450 200 480 {lab=VSS}
N 180 480 200 480 {lab=VSS}
N 140 400 140 450 {lab=VBN}
N 180 480 180 540 {lab=VSS}
N 180 -300 200 -300 {lab=VDD}
N 200 -330 200 -300 {lab=VDD}
N 180 -330 200 -330 {lab=VDD}
N 180 -400 180 -330 {lab=VDD}
N 180 -270 180 -250 {lab=VBP}
N 180 -250 180 420 {lab=VBP}
N 140 -300 140 -250 {lab=VBP}
N 140 -250 180 -250 {lab=VBP}
N 520 -300 540 -300 {lab=VDD}
N 540 -330 540 -300 {lab=VDD}
N 520 -330 540 -330 {lab=VDD}
N 480 -300 480 -250 {lab=VBP}
N 520 -400 520 -330 {lab=VDD}
N 520 -270 520 -200 {lab=V2T}
N 520 -200 520 -130 {lab=V2T}
N 500 -100 520 -100 {lab=V2}
N 500 -100 500 -70 {lab=V2}
N 500 -70 520 -70 {lab=V2}
N 560 -200 560 -100 {lab=V2T}
N 520 -200 560 -200 {lab=V2T}
N 560 -200 780 -200 {lab=V2T}
N 520 -70 520 -10 {lab=V2}
N 520 -10 520 50 {lab=V2}
N 500 80 520 80 {lab=V2}
N 500 50 500 80 {lab=V2}
N 500 50 520 50 {lab=V2}
N 560 80 560 150 {lab=V2B}
N 520 150 560 150 {lab=V2B}
N 560 150 780 150 {lab=V2B}
N 520 110 520 150 {lab=V2B}
N 520 280 540 280 {lab=VSS}
N 540 250 540 280 {lab=VSS}
N 520 250 540 250 {lab=VSS}
N 350 130 350 150 {lab=GND}
N 350 -10 350 70 {lab=V2}
N 820 -150 840 -150 {lab=VOUT}
N 840 -150 840 -120 {lab=VOUT}
N 820 -120 840 -120 {lab=VOUT}
N 780 -200 780 -150 {lab=V2T}
N 820 -400 820 -180 {lab=VDD}
N 820 150 840 150 {lab=VOUT}
N 840 120 840 150 {lab=VOUT}
N 820 120 840 120 {lab=VOUT}
N 820 180 820 540 {lab=VSS}
N 820 -120 820 0 {lab=VOUT}
N 820 0 820 120 {lab=VOUT}
N 820 0 950 0 {lab=VOUT}
N 950 0 950 30 {lab=VOUT}
N 950 90 950 110 {lab=GND}
N 350 -10 520 -10 {lab=V2}
N 520 280 520 540 {lab=VSS}
N 520 150 520 220 {lab=V2B}
N 140 400 420 400 {lab=VBN}
N 420 250 420 400 {lab=VBN}
N 420 250 480 250 {lab=VBN}
N -20 -400 180 -400 {lab=VDD}
N 180 540 520 540 {lab=VSS}
N 180 -250 480 -250 {lab=VBP}
C {devices/vsource.sym} -210 -300 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -210 -250 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -210 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -210 390 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -210 -400 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -210 540 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} -20 -200 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} -40 450 0 0 {name=MB1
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
C {lab_pin.sym} -60 400 0 0 {name=p8 sig_type=std_logic lab=VBN}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 160 450 0 0 {name=MB2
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 160 -300 0 0 {name=MB3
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
C {lab_pin.sym} 140 -250 0 0 {name=p11 sig_type=std_logic lab=VBP}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 500 -300 0 0 {name=M6
W=40
L=4
nf=1
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 540 -100 0 1 {name=MD1
W=10
L=1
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
C {lab_pin.sym} 780 -200 0 0 {name=p14 sig_type=std_logic lab=V2T}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 540 80 0 1 {name=MD2
W=20
L=1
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
C {lab_pin.sym} 780 150 0 0 {name=p16 sig_type=std_logic lab=V2B}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 500 250 0 0 {name=M7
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
C {devices/vsource.sym} 350 100 0 0 {name=VIN value="dc 0 ac 1 sin(0 0.3 10k)"}
C {devices/gnd.sym} 350 150 0 0 {name=lg19 lab=GND}
C {lab_pin.sym} 350 -10 0 0 {name=p20 sig_type=std_logic lab=V2}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 800 -150 0 0 {name=MON
W=20
L=1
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 800 150 0 0 {name=MOP
W=40
L=1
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
C {lab_pin.sym} 950 0 1 0 {name=p24 sig_type=std_logic lab=VOUT}
C {devices/res.sym} 950 60 0 0 {name=RL value=10k footprint=1206 device=resistor m=1}
C {devices/gnd.sym} 950 110 0 0 {name=lg26 lab=GND}
C {code_shown.sym} -1400 -340 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* corriente de drenaje de MON y MOP (no hay amperimetro en el esquematico)
save @m.xmon.msky130_fd_pr__nfet_g5v0d10v5[id] @m.xmop.msky130_fd_pr__pfet_g5v0d10v5[id]
* ---- graficas para el reporte (EPS) en plots/opam_parte_push_pull/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_push_pull
cd /foss/designs/TS_OpAmp/plots/opam_parte_push_pull
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_push_pull/opam_parte_push_pull_log.txt
echo REPORTE DE SIMULACION: etapa 3 - push-pull clase AB con RL = 10k > opam_parte_push_pull_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_push_pull_log.txt
* ---- 1) Corriente de reposo
op
print v(v2t) v(v2) v(v2b) v(vout) @m.xmon.msky130_fd_pr__nfet_g5v0d10v5[id]
show m : id gm gds vgs vds vdsat
let iq = @m.xmon.msky130_fd_pr__nfet_g5v0d10v5[id]
let ip = @m.xmop.msky130_fd_pr__pfet_g5v0d10v5[id]
let gmn = @m.xmon.msky130_fd_pr__nfet_g5v0d10v5[gm]
let gmp = @m.xmop.msky130_fd_pr__pfet_g5v0d10v5[gm]
let gsum = gmn + gmp + @m.xmon.msky130_fd_pr__nfet_g5v0d10v5[gds] + @m.xmop.msky130_fd_pr__pfet_g5v0d10v5[gds]
let ro3 = 1/gsum
let a3t = (gmn+gmp)/(gsum+1/10k)
let vv2t = v(v2t)
let vv2b = v(v2b)
let vvo = v(vout)
let pq = 3.6*iq
echo  >> opam_parte_push_pull_log.txt
echo ---- 1) Reposo (VIN = 0 V) ---- >> opam_parte_push_pull_log.txt
echo V2T = $&vv2t V >> opam_parte_push_pull_log.txt
echo V2B = $&vv2b V >> opam_parte_push_pull_log.txt
echo VOUT = $&vvo V >> opam_parte_push_pull_log.txt
echo Corriente de reposo MON = $&iq A >> opam_parte_push_pull_log.txt
echo Corriente de reposo MOP = $&ip A >> opam_parte_push_pull_log.txt
echo Potencia de reposo de la etapa = $&pq W >> opam_parte_push_pull_log.txt
echo gm de MON = $&gmn S >> opam_parte_push_pull_log.txt
echo gm de MOP = $&gmp S >> opam_parte_push_pull_log.txt
echo Rout3 = 1/(gmn+gmp+gdsn+gdsp) = $&ro3 ohm >> opam_parte_push_pull_log.txt
echo A3 calculada con RL = 10k = $&a3t V/V >> opam_parte_push_pull_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_push_pull_log.txt
foreach t mb1 mb2 md1 m7 mon
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_push_pull_log.txt
end
foreach t mb3 m6 md2 mop
let q0 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_push_pull_log.txt
end
* ---- 2) Transferencia y excursion (RL = 10k)
dc vin -1.5 1.5 1m
let a3 = deriv(v(vout))
let imon = abs(@m.xmon.msky130_fd_pr__nfet_g5v0d10v5[id])
let imop = abs(@m.xmop.msky130_fd_pr__pfet_g5v0d10v5[id])
plot v(vout) v(v2) title 'VOUT vs VIN'
hardcopy vout_vs_vin.eps v(vout) v(v2) title 'Push-pull: VOUT y V2 vs VIN (RL = 10k)' xlabel 'VIN (V)' ylabel 'V'
plot a3 title 'Ganancia incremental A3'
hardcopy a3_dc.eps a3 title 'Ganancia incremental A3 = dVOUT/dVIN' xlabel 'VIN (V)' ylabel 'A3 (V/V)'
plot imon imop title 'Corriente por MON (push) y MOP (pull)'
hardcopy corrientes_mon_mop.eps imon imop title 'Corriente de MON (push) y MOP (pull)' xlabel 'VIN (V)' ylabel 'ID (A)'
meas dc vomax max v(vout)
meas dc vomin min v(vout)
meas dc imonmax max imon
meas dc imopmax max imop
meas dc a3dc find a3 at=0
echo  >> opam_parte_push_pull_log.txt
echo ---- 2) Transferencia DC (VIN de -1.5 a 1.5 V) ---- >> opam_parte_push_pull_log.txt
echo VOUT maximo = $&vomax V >> opam_parte_push_pull_log.txt
echo VOUT minimo = $&vomin V >> opam_parte_push_pull_log.txt
echo Ganancia incremental en VIN = 0 = $&a3dc V/V >> opam_parte_push_pull_log.txt
echo Corriente maxima de MON (push) = $&imonmax A >> opam_parte_push_pull_log.txt
echo Corriente maxima de MOP (pull) = $&imopmax A >> opam_parte_push_pull_log.txt
* ---- 3) Ganancia AC alrededor de 0 V
ac dec 50 1 1G
let a3_db = vdb(vout)
meas ac a30 find a3_db at=10
let a3v = 10^(a30/20)
echo  >> opam_parte_push_pull_log.txt
echo ---- 3) Ganancia AC ---- >> opam_parte_push_pull_log.txt
echo A3 (10 Hz) = $&a30 dB >> opam_parte_push_pull_log.txt
echo A3 (10 Hz) = $&a3v V/V >> opam_parte_push_pull_log.txt
plot a3_db title 'A3 (dB)'
hardcopy a3_db.eps a3_db xlog title 'Ganancia A3' xlabel 'f (Hz)' ylabel 'A3 (dB)'
* ---- 4) Senoide de 0.3 V: sin distorsion de cruce
tran 0.2u 300u
plot v(v2) v(vout) title 'Entrada y salida del push-pull'
hardcopy tran_push_pull.eps v(v2) v(vout) title 'Entrada (V2) y salida del push-pull' xlabel 't (s)' ylabel 'V'
meas tran vipp pp v(v2) from=100u to=300u
meas tran vopp pp v(vout) from=100u to=300u
meas tran voavg avg v(vout) from=100u to=300u
let a3tr = vopp/vipp
echo  >> opam_parte_push_pull_log.txt
echo ---- 4) Transitorio (senoide de 0.3 V a 10 kHz) ---- >> opam_parte_push_pull_log.txt
echo Entrada pico a pico = $&vipp V >> opam_parte_push_pull_log.txt
echo Salida pico a pico = $&vopp V >> opam_parte_push_pull_log.txt
echo Ganancia pico a pico = $&a3tr V/V >> opam_parte_push_pull_log.txt
echo Nivel de DC de la salida = $&voavg V >> opam_parte_push_pull_log.txt
.endc
"}
