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
T {tb_polarizacion: referencia de corriente y voltajes de polarizacion (+-1.8 V)} -950 620 0 0 0.5 0.5 {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 -560 -400 {lab=VDD}
N -560 -400 -360 -400 {lab=VDD}
N -360 -400 -300 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 -560 540 {lab=VSS}
N -560 540 -360 540 {lab=VSS}
N -360 540 -300 540 {lab=VSS}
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
N -360 200 -300 200 {lab=VCN}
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
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
op
let iref = (v(vdd)-v(vbn))/120k
print v(vbn) v(vbp) v(vcn) iref
show m : id vgs vds vdsat
* ---- sensibilidad a la alimentacion positiva
dc vdd 1.5 2.1 5m
let iref = (v(vdd)-v(vbn))/120k
plot iref title 'Iref vs VDD'
plot v(vbn) v(vbp) v(vcn) title 'Voltajes de polarizacion vs VDD'
* ---- sensibilidad a la temperatura
dc temp -40 125 1
let iref = (v(vdd)-v(vbn))/120k
plot iref title 'Iref vs temperatura'
plot v(vbn) v(vbp) v(vcn) title 'Polarizacion vs temperatura'
.endc
"}
