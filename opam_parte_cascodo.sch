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
T {M5C 40/2 cascodo} 150 190 0 0 0.22 0.22 {}
T {M5 40/4} 150 440 0 0 0.22 0.22 {}
T {VAM1} 145 80 0 0 0.25 0.25 {}
T {MS 40/4 simple (comparacion)} 350 440 0 0 0.22 0.22 {}
T {VAM2} 345 80 0 0 0.25 0.25 {}
T {VX} 525 40 0 0 0.25 0.25 {}
T {tb_cascodo: fuente de corriente cascodo M5C/M5 vs espejo simple MS} -950 620 0 0 0.5 0.5 {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 -560 -400 {lab=VDD}
N -560 -400 -360 -400 {lab=VDD}
N -360 -400 520 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -360 540 120 540 {lab=VSS}
N 120 540 320 540 {lab=VSS}
N 320 540 520 540 {lab=VSS}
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
N 80 400 280 400 {lab=VBN}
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
N 120 130 120 170 {lab=DCAS}
N 320 450 340 450 {lab=VSS}
N 340 450 340 480 {lab=VSS}
N 320 480 340 480 {lab=VSS}
N 280 400 280 450 {lab=VBN}
N 320 480 320 540 {lab=VSS}
N 320 130 320 420 {lab=DSIM}
N 120 0 120 70 {lab=VOUT}
N 120 0 320 0 {lab=VOUT}
N 320 0 500 0 {lab=VOUT}
N 500 0 500 30 {lab=VOUT}
N 320 0 320 70 {lab=VOUT}
N 500 90 500 110 {lab=GND}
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
C {lab_pin.sym} 120 300 0 0 {name=p17 sig_type=std_logic lab=X5}
C {devices/vsource.sym} 120 100 0 0 {name=VAM1 value=0}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 300 450 0 0 {name=MS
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
C {devices/vsource.sym} 320 100 0 0 {name=VAM2 value=0}
C {lab_pin.sym} 500 0 0 0 {name=p21 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} 500 60 0 0 {name=VX value=0}
C {devices/gnd.sym} 500 110 0 0 {name=lg23 lab=GND}
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
op
print v(vcn) v(x5) i(vam1) i(vam2)
dc vx -1.8 1.8 2m
let icas = i(vam1)
let isim = i(vam2)
let rcas = 1/deriv(icas)
let rsim = 1/deriv(isim)
plot icas isim title 'Iout vs VOUT: cascodo vs simple'
plot rcas rsim ylog title 'Rout: cascodo vs simple'
plot v(x5) title 'Nodo intermedio X5 (M5 debe tener VDS > VDSsat)'
meas dc rcas0 find rcas at=-0.9
meas dc rsim0 find rsim at=-0.9
let ganancia_rout = rcas0/rsim0
print ganancia_rout
.endc
"}
