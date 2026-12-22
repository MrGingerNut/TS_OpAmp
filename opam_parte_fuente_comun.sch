v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {VSS} -5 250 0 0 0.25 0.25 {}
T {MB1 20/4 diodo Iref} 190 260 0 0 0.22 0.22 {}
T {M7 40/4 carga activa} 590 260 0 0 0.22 0.22 {}
N -30 -400 -30 -330 {lab=VDD}
N -30 -270 -30 -250 {lab=GND}
N -30 210 -30 240 {lab=GND}
N -30 300 -30 360 {lab=VSS}
N -30 -400 160 -400 {lab=VDD}
N -30 360 160 360 {lab=VSS}
N 160 -400 160 -230 {lab=VDD}
N 160 220 160 240 {lab=VBN}
N 160 270 180 270 {lab=VSS}
N 180 270 180 300 {lab=VSS}
N 160 300 180 300 {lab=VSS}
N 120 220 120 270 {lab=VBN}
N 160 300 160 360 {lab=VSS}
N 120 220 160 220 {lab=VBN}
N 300 -120 300 -100 {lab=GND}
N 300 -300 300 -180 {lab=V1}
N 300 -300 480 -300 {lab=V1}
N 520 -300 540 -300 {lab=VDD}
N 540 -330 540 -300 {lab=VDD}
N 520 -330 540 -330 {lab=VDD}
N 520 -400 520 -330 {lab=VDD}
N 520 -270 520 -200 {lab=V2T}
N 520 -200 520 -130 {lab=V2T}
N 500 -100 520 -100 {lab=V2}
N 500 -100 500 -70 {lab=V2}
N 500 -70 520 -70 {lab=V2}
N 560 -200 560 -100 {lab=V2T}
N 520 -200 560 -200 {lab=V2T}
N 520 -70 520 50 {lab=V2}
N 500 80 520 80 {lab=V2}
N 500 50 500 80 {lab=V2}
N 500 50 520 50 {lab=V2}
N 560 80 560 150 {lab=V2B}
N 520 150 560 150 {lab=V2B}
N 520 110 520 150 {lab=V2B}
N 560 270 580 270 {lab=VSS}
N 580 270 580 300 {lab=VSS}
N 560 300 580 300 {lab=VSS}
N 520 220 520 270 {lab=VBN}
N 160 -400 520 -400 {lab=VDD}
N 160 -170 160 220 {lab=VBN}
N 160 360 560 360 {lab=VSS}
N 560 300 560 360 {lab=VSS}
N 160 220 520 220 {lab=VBN}
N 560 150 560 240 {lab=V2B}
C {devices/vsource.sym} -30 -300 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -30 -250 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -30 270 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -30 210 0 0 {name=lg3 lab=GND}
C {lab_pin.sym} -30 -400 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -30 360 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/res.sym} 160 -200 0 0 {name=Rref value=120k footprint=1206 device=resistor m=1}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 140 270 0 0 {name=MB1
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
C {lab_pin.sym} 120 220 0 0 {name=p8 sig_type=std_logic lab=VBN}
C {devices/vsource.sym} 300 -150 0 0 {name=VIN1 value="dc 0.45 ac 1"}
C {devices/gnd.sym} 300 -100 0 0 {name=lg10 lab=GND}
C {lab_pin.sym} 300 -300 0 0 {name=p11 sig_type=std_logic lab=V1}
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
C {lab_pin.sym} 520 -220 0 0 {name=p14 sig_type=std_logic lab=V2T}
C {lab_pin.sym} 520 -10 0 0 {name=p15 sig_type=std_logic lab=V2}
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
C {lab_pin.sym} 560 180 0 0 {name=p17 sig_type=std_logic lab=V2B}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 540 270 0 0 {name=M7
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
C {code_shown.sym} -1490 -840 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- graficas para el reporte (EPS) en plots/opam_parte_fuente_comun/
shell mkdir -p /foss/designs/TS_OpAmp/plots/opam_parte_fuente_comun
cd /foss/designs/TS_OpAmp/plots/opam_parte_fuente_comun
set hcopydevtype = postscript
set hcopypscolor = 1
* ---- reporte de resultados en plots/opam_parte_fuente_comun/opam_parte_fuente_comun_log.txt
echo REPORTE DE SIMULACION: etapa 2 - fuente comun con carga activa > opam_parte_fuente_comun_log.txt
echo Unidades SI. Esquina tt. T = 27 C salvo que se indique. VDD = +1.8 V y VSS = -1.8 V >> opam_parte_fuente_comun_log.txt
* ---- 1) Transferencia DC
dc vin1 0 1.2 0.5m
plot v(v2t) v(v2) v(v2b) title 'Salidas vs V1'
hardcopy salidas_vs_v1.eps v(v2t) v(v2) v(v2b) title 'V2T, V2 y V2B vs V1' xlabel 'V1 (V)' ylabel 'V'
let a2_dc = deriv(v(v2))
plot a2_dc title 'dV2/dV1'
hardcopy a2_dc.eps a2_dc title 'Ganancia incremental dV2/dV1' xlabel 'V1 (V)' ylabel 'dV2/dV1 (V/V)'
meas dc v2max max v(v2)
meas dc v2min min v(v2)
set v2maxs = $&v2max
set v2mins = $&v2min
* ---- 2) Punto de operacion con V2 = 0
meas dc vq when v(v2)=0
set vqs = $&vq
alter @vin1[dc] = $&vq
op
print v(v1) v(v2t) v(v2) v(v2b)
show m : id gm gds vds vdsat
let gm6v = @m.xm6.msky130_fd_pr__pfet_g5v0d10v5[gm]
let gds6v = @m.xm6.msky130_fd_pr__pfet_g5v0d10v5[gds]
let gds7v = @m.xm7.msky130_fd_pr__nfet_g5v0d10v5[gds]
let id6 = @m.xm6.msky130_fd_pr__pfet_g5v0d10v5[id]
let id7 = @m.xm7.msky130_fd_pr__nfet_g5v0d10v5[id]
let ro2 = 1/(gds6v+gds7v)
let a2t = 20*log10(gm6v*ro2)
set gm6s = $&gm6v
let vv2t = v(v2t)
let vv2 = v(v2)
let vv2b = v(v2b)
echo  >> opam_parte_fuente_comun_log.txt
echo ---- 1) Punto de operacion con V2 = 0 V ---- >> opam_parte_fuente_comun_log.txt
echo V1 necesario para V2 = 0 = $vqs V >> opam_parte_fuente_comun_log.txt
echo V2T = $&vv2t V >> opam_parte_fuente_comun_log.txt
echo V2 = $&vv2 V >> opam_parte_fuente_comun_log.txt
echo V2B = $&vv2b V >> opam_parte_fuente_comun_log.txt
echo ID de M6 = $&id6 A >> opam_parte_fuente_comun_log.txt
echo ID de M7 = $&id7 A >> opam_parte_fuente_comun_log.txt
echo gm6 = $&gm6v S >> opam_parte_fuente_comun_log.txt
echo Rout2 = 1/(gds6+gds7) = $&ro2 ohm >> opam_parte_fuente_comun_log.txt
echo A2 calculada = gm6*Rout2 = $&a2t dB >> opam_parte_fuente_comun_log.txt
echo M | ID | gm | gds | VGS | VDS | Vth | VDSsat | saturado (1 = si) >> opam_parte_fuente_comun_log.txt
foreach t mb1 md1 m7
let q0 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__nfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_fuente_comun_log.txt
end
foreach t m6 md2
let q0 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[id]
let q1 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gm]
let q2 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[gds]
let q3 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vgs]
let q4 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vds]
let q5 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vth]
let q6 = @m.x\{$t\}.msky130_fd_pr__pfet_g5v0d10v5[vdsat]
let q7 = q4 gt q6
echo \{$t\} | $&q0 | $&q1 | $&q2 | $&q3 | $&q4 | $&q5 | $&q6 | $&q7 >> opam_parte_fuente_comun_log.txt
end
* ---- 3) Ganancia AC
ac dec 50 1 1G
let a2_db = vdb(v2)
let a2_ph = 180/pi*cph(v(v2))
plot a2_db title 'A2 (dB)'
hardcopy a2_db.eps a2_db xlog title 'Ganancia A2' xlabel 'f (Hz)' ylabel 'A2 (dB)'
plot a2_ph title 'Fase A2'
hardcopy a2_fase.eps a2_ph xlog title 'Fase de A2' xlabel 'f (Hz)' ylabel 'fase (grados)'
meas ac a20 find a2_db at=10
let a2m3 = a20 - 3
meas ac f3db when a2_db=$&a2m3
let a2v = 10^(a20/20)
let rout2s = a2v/$gm6s
echo  >> opam_parte_fuente_comun_log.txt
echo ---- 2) Ganancia ---- >> opam_parte_fuente_comun_log.txt
echo A2 (10 Hz) = $&a20 dB >> opam_parte_fuente_comun_log.txt
echo A2 (10 Hz) = $&a2v V/V (inversora) >> opam_parte_fuente_comun_log.txt
echo Rout2 simulada = A2/gm6 = $&rout2s ohm >> opam_parte_fuente_comun_log.txt
echo Ancho de banda a -3 dB (sin carga) = $&f3db Hz >> opam_parte_fuente_comun_log.txt
echo V2 maximo en el barrido DC = $v2maxs V >> opam_parte_fuente_comun_log.txt
echo V2 minimo en el barrido DC = $v2mins V >> opam_parte_fuente_comun_log.txt
.endc
"}
