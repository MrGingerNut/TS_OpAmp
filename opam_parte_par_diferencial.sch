v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {VDD} -925 -320 0 0 0.25 0.25 {}
T {VSS} -925 430 0 0 0.25 0.25 {}
T {Rref} -735 -220 0 0 0.25 0.25 {}
T {MB1 20/4 diodo Iref} -730 440 0 0 0.22 0.22 {}
T {MB2 20/4} -530 440 0 0 0.22 0.22 {}
T {MB3 40/4 diodo} -530 -310 0 0 0.22 0.22 {}
T {MB4 40/4} -330 -310 0 0 0.22 0.22 {}
T {MB5 2/2 diodo cascodo} -330 440 0 0 0.22 0.22 {}
T {M3 40/4 fuente I} 50 -310 0 0 0.22 0.22 {}
T {M4 40/4 fuente I} 65 -310 0 0 0.22 0.22 {}
T {M1 40/2} 50 -60 0 0 0.22 0.22 {}
T {M2 40/2} 65 -60 0 0 0.22 0.22 {}
T {M5C 40/2 cascodo} 150 190 0 0 0.22 0.22 {}
T {M5 40/4 cola 40uA} 150 440 0 0 0.22 0.22 {}
T {VCM} 475 80 0 0 0.25 0.25 {}
T {VID} 475 -190 0 0 0.25 0.25 {}
T {tb_par_diferencial: par NMOS + fuentes de corriente en drains + cola cascodo} -950 620 0 0 0.5 0.5 {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 -560 -400 {lab=VDD}
N -560 -400 -360 -400 {lab=VDD}
N -360 -400 20 -400 {lab=VDD}
N 20 -400 220 -400 {lab=VDD}
N 220 -400 520 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -360 540 120 540 {lab=VSS}
N 120 540 520 540 {lab=VSS}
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
N 20 -270 20 -150 {lab=V1}
N 20 -150 20 -80 {lab=V1}
N 220 -270 220 -150 {lab=D1}
N 220 -150 220 -80 {lab=D1}
N 20 -20 20 40 {lab=TAIL}
N 20 40 120 40 {lab=TAIL}
N 120 40 220 40 {lab=TAIL}
N 220 -20 220 40 {lab=TAIL}
N 120 40 120 100 {lab=TAIL}
N 120 100 120 170 {lab=TAIL}
N 120 200 140 200 {lab=X5}
N 140 200 140 230 {lab=X5}
N 120 230 140 230 {lab=X5}
N 120 450 140 450 {lab=VSS}
N 140 450 140 480 {lab=VSS}
N 120 480 140 480 {lab=VSS}
N 120 230 120 300 {lab=X5}
N 120 300 120 420 {lab=X5}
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
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- 1) Transferencia DC en lazo abierto
dc vid -0.1 0.1 0.1m
plot v(v1) v(d1) title 'V1 y D1 vs Vid (VCM = 0)'
let ad_dc = deriv(v(v1))
plot ad_dc title 'dV1/dVid'
* ---- 2) Se fija Vid para que V1 = 0.45 V (lo que pide M6 en el amp completo)
meas dc vq when v(v1)=0.45
alter @vid[dc] = $&vq
op
print v(inp) v(inn) v(v1) v(d1) v(tail) v(x5) v(vcn)
show m : id gm gds vds vdsat
* ---- 3) Ganancia diferencial (ac en VID)
ac dec 50 1 1G
let ad_db = vdb(v1)
plot ad_db title 'Ad (dB)'
meas ac Ad_dB find ad_db at=10
* ---- 4) Ganancia en modo comun (ac en VCM)
alter @vid[acmag] = 0
alter @vcm[acmag] = 1
ac dec 50 1 1G
let acm_db = vdb(v1)
meas ac Acm_dB find acm_db at=10
let cmrr_db = ac1.ad_db - acm_db
plot cmrr_db title 'CMRR (dB)'
meas ac CMRR_dB find cmrr_db at=10
* ---- 5) Rango de entrada en modo comun
alter @vcm[acmag] = 0
dc vcm -1.8 1.8 5m
plot v(tail) v(x5) v(v1) title 'ICMR: la cola debe seguir saturada'
.endc
"}
