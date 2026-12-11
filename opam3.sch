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
T {M4 40/4 fuente I} 70 -310 0 0 0.22 0.22 {}
T {M1 40/2} 50 -60 0 0 0.22 0.22 {}
T {M2 40/2} 70 -60 0 0 0.22 0.22 {}
T {M5C 40/2 cascodo cola} 150 190 0 0 0.22 0.22 {}
T {M5 40/4 cola 40uA} 150 440 0 0 0.22 0.22 {}
T {M6 40/4 x2 fuente comun} 550 -310 0 0 0.22 0.22 {}
T {MD1 10/1} 370 -110 0 0 0.22 0.22 {}
T {MD2 20/1} 370 70 0 0 0.22 0.22 {}
T {M7 40/4 carga activa} 550 440 0 0 0.22 0.22 {}
T {Rz} 425 -70 0 0 0.25 0.25 {}
T {Cc} 425 40 0 0 0.25 0.25 {}
T {MON 20/1 push} 850 -160 0 0 0.22 0.22 {}
T {MOP 40/1 pull} 850 140 0 0 0.22 0.22 {}
T {Lazo abierto: INN a GND} 640 270 0 0 0.3 0.3 {}
T {Miller Rz+Cc} 300 100 0 0 0.25 0.25 {}
N -950 -400 -950 -330 {lab=#net1}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=#net2}
N -150 130 -150 150 {lab=GND}
N -150 -50 -150 70 {lab=INP}
N -150 -50 -20 -50 {lab=INP}
N -950 -400 -760 -400 {lab=#net1}
N -760 -400 -560 -400 {lab=#net1}
N -560 -400 -360 -400 {lab=#net1}
N -360 -400 20 -400 {lab=#net1}
N 20 -400 220 -400 {lab=#net1}
N 220 -400 520 -400 {lab=#net1}
N 520 -400 820 -400 {lab=#net1}
N -950 540 -760 540 {lab=#net2}
N -760 540 -560 540 {lab=#net2}
N -560 540 -360 540 {lab=#net2}
N -360 540 120 540 {lab=#net2}
N 120 540 520 540 {lab=#net2}
N 520 540 820 540 {lab=#net2}
N -760 -400 -760 -230 {lab=#net1}
N -760 -170 -760 400 {lab=VBN}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=#net2}
N -740 450 -740 480 {lab=#net2}
N -760 480 -740 480 {lab=#net2}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=#net2}
N -800 400 -760 400 {lab=VBN}
N -760 400 -600 400 {lab=VBN}
N -600 400 80 400 {lab=VBN}
N 80 400 480 400 {lab=VBN}
N -560 450 -540 450 {lab=#net2}
N -540 450 -540 480 {lab=#net2}
N -560 480 -540 480 {lab=#net2}
N -600 400 -600 450 {lab=VBN}
N -560 480 -560 540 {lab=#net2}
N -560 -300 -540 -300 {lab=#net1}
N -540 -330 -540 -300 {lab=#net1}
N -560 -330 -540 -330 {lab=#net1}
N -560 -400 -560 -330 {lab=#net1}
N -560 -270 -560 -250 {lab=VBP}
N -560 -250 -560 420 {lab=VBP}
N -600 -300 -600 -250 {lab=VBP}
N -600 -250 -560 -250 {lab=VBP}
N -560 -250 -400 -250 {lab=VBP}
N -400 -250 -20 -250 {lab=VBP}
N -20 -250 260 -250 {lab=VBP}
N -360 -300 -340 -300 {lab=#net1}
N -340 -330 -340 -300 {lab=#net1}
N -360 -330 -340 -330 {lab=#net1}
N -360 -400 -360 -330 {lab=#net1}
N -400 -300 -400 -250 {lab=VBP}
N -360 -270 -360 200 {lab=VCN}
N -360 200 -360 410 {lab=VCN}
N -360 410 -360 420 {lab=VCN}
N -360 450 -340 450 {lab=#net2}
N -340 450 -340 480 {lab=#net2}
N -360 480 -340 480 {lab=#net2}
N -400 410 -400 450 {lab=VCN}
N -400 410 -360 410 {lab=VCN}
N -360 480 -360 540 {lab=#net2}
N -360 200 80 200 {lab=VCN}
N 20 -300 40 -300 {lab=#net1}
N 40 -330 40 -300 {lab=#net1}
N 20 -330 40 -330 {lab=#net1}
N 20 -400 20 -330 {lab=#net1}
N -20 -300 -20 -250 {lab=VBP}
N 200 -300 220 -300 {lab=#net1}
N 200 -330 200 -300 {lab=#net1}
N 200 -330 220 -330 {lab=#net1}
N 220 -400 220 -330 {lab=#net1}
N 260 -300 260 -250 {lab=VBP}
N 20 -50 40 -50 {lab=TAIL}
N 40 -50 40 -20 {lab=TAIL}
N 20 -20 40 -20 {lab=TAIL}
N 200 -50 220 -50 {lab=TAIL}
N 200 -50 200 -20 {lab=TAIL}
N 200 -20 220 -20 {lab=TAIL}
N 20 -270 20 -150 {lab=V1}
N 20 -150 20 -80 {lab=V1}
N 220 -270 220 -110 {lab=D1}
N 220 -110 220 -80 {lab=D1}
N 180 -110 220 -110 {lab=D1}
N 20 -20 20 40 {lab=TAIL}
N 20 40 120 40 {lab=TAIL}
N 120 40 220 40 {lab=TAIL}
N 220 -20 220 40 {lab=TAIL}
N 120 40 120 170 {lab=TAIL}
N 120 200 140 200 {lab=X5}
N 140 200 140 230 {lab=X5}
N 120 230 140 230 {lab=X5}
N 120 450 140 450 {lab=#net2}
N 140 450 140 480 {lab=#net2}
N 120 480 140 480 {lab=#net2}
N 120 230 120 420 {lab=X5}
N 80 400 80 450 {lab=VBN}
N 120 480 120 540 {lab=#net2}
N 20 -150 400 -150 {lab=V1}
N 400 -150 480 -150 {lab=V1}
N 480 -300 480 -150 {lab=V1}
N 520 -300 540 -300 {lab=#net1}
N 540 -330 540 -300 {lab=#net1}
N 520 -330 540 -330 {lab=#net1}
N 520 -400 520 -330 {lab=#net1}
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
N 520 150 520 420 {lab=V2B}
N 520 450 540 450 {lab=#net2}
N 540 450 540 480 {lab=#net2}
N 520 480 540 480 {lab=#net2}
N 480 400 480 450 {lab=VBN}
N 520 480 520 540 {lab=#net2}
N 400 -150 400 -80 {lab=V1}
N 400 -20 400 30 {lab=VZ}
N 400 90 460 90 {lab=V2}
N 460 -10 460 90 {lab=V2}
N 460 -10 520 -10 {lab=V2}
N 820 -150 840 -150 {lab=VOUT}
N 840 -150 840 -120 {lab=VOUT}
N 820 -120 840 -120 {lab=VOUT}
N 820 -400 820 -180 {lab=#net1}
N 780 -200 780 -150 {lab=V2T}
N 820 150 840 150 {lab=VOUT}
N 840 120 840 150 {lab=VOUT}
N 820 120 840 120 {lab=VOUT}
N 820 180 820 540 {lab=#net2}
N 820 -120 820 0 {lab=VOUT}
N 820 0 820 120 {lab=VOUT}
N 820 0 950 0 {lab=VOUT}
N 300 250 950 250 {lab=GND}
N 300 -50 300 250 {lab=GND}
N 260 -50 300 -50 {lab=GND}
C {devices/vsource.sym} -950 -300 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} -950 -250 0 0 {name=lg1 lab=GND}
C {devices/vsource.sym} -950 450 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} -950 390 0 0 {name=lg3 lab=GND}
C {devices/vsource.sym} -150 100 0 0 {name=VIN value="dc 0 ac 1 sin(0 1 100)"}
C {devices/gnd.sym} -150 150 0 0 {name=lg5 lab=GND}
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 500 450 0 0 {name=M7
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
C {devices/res.sym} 400 -50 0 0 {name=Rz value=3k footprint=1206 device=resistor m=1}
C {devices/capa.sym} 400 60 0 0 {name=Cc m=1 value=3p footprint=1206 device="ceramic capacitor"}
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
C {lab_pin.sym} -150 -50 0 0 {name=p27 sig_type=std_logic lab=INP}
C {lab_pin.sym} 480 -150 0 0 {name=p29 sig_type=std_logic lab=V1}
C {lab_pin.sym} 180 -110 0 0 {name=p30 sig_type=std_logic lab=D1}
C {lab_pin.sym} 120 100 0 0 {name=p31 sig_type=std_logic lab=TAIL}
C {lab_pin.sym} -800 400 0 0 {name=p32 sig_type=std_logic lab=VBN}
C {lab_pin.sym} -600 -250 0 0 {name=p33 sig_type=std_logic lab=VBP}
C {lab_pin.sym} -360 200 0 0 {name=p34 sig_type=std_logic lab=VCN}
C {lab_pin.sym} 780 -200 0 0 {name=p35 sig_type=std_logic lab=V2T}
C {lab_pin.sym} 460 -10 0 0 {name=p36 sig_type=std_logic lab=V2}
C {lab_pin.sym} 780 150 0 0 {name=p37 sig_type=std_logic lab=V2B}
C {lab_pin.sym} 400 0 0 0 {name=p38 sig_type=std_logic lab=VZ}
C {lab_pin.sym} 950 0 0 0 {name=p39 sig_type=std_logic lab=VOUT}
C {lab_pin.sym} 120 300 0 0 {name=p40 sig_type=std_logic lab=X5}
C {code_shown.sym} -1690 -650 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* 1) Curva de transferencia en lazo abierto: se ve la saturacion
dc vin -20m 20m 10u
#plot v(vout) title 'VOUT vs VINP (INN = 0): zona lineal muy angosta'
let aol_dc = deriv(v(vout))
#plot aol_dc title 'Ganancia incremental dVout/dVin'
* 2) Offset de entrada: VINP que deja VOUT = 0
meas dc vos when v(vout)=0
set vosv = $&vos
echo offset de entrada = $vosv V
alter @vin[dc] = $vosv
op
print v(inp) v(inn) v(vout)
* 3) AC en ese punto
ac dec 50 0.1 1G
let aol_db = vdb(vout)
let aol_ph = 180/pi*cph(v(vout))
meas ac A0_dB find aol_db at=1
meas ac fu when aol_db=0
plot aol_db
plot aol_ph
* 4) Transitorio: senoide de 10 uV a 100 Hz montada sobre el offset
alter @vin[sin] = [ $vosv 1u 10k ]
tran 10u 40m
let vin_ac = v(inp) - mean(v(inp))
let vout_ac = v(vout) - mean(v(vout))
plot vin_ac vout_ac
.endc
"}
C {devices/gnd.sym} 950 250 0 0 {name=lg2 lab=GND}
