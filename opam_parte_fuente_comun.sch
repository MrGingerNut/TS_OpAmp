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
T {VIN1} 325 -170 0 0 0.25 0.25 {}
T {M6 40/4 x2 fuente comun} 550 -310 0 0 0.22 0.22 {}
T {MD1 10/1} 365 -110 0 0 0.22 0.22 {}
T {MD2 20/1} 365 70 0 0 0.22 0.22 {}
T {M7 40/4 carga activa} 550 440 0 0 0.22 0.22 {}
T {tb_fuente_comun: M6 PMOS + carga activa M7 (+ diodos MD1/MD2 de polarizacion AB)} -950 620 0 0 0.5 0.5 {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 520 -400 {lab=VDD}
N 520 -400 620 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 520 540 {lab=VSS}
N 520 540 620 540 {lab=VSS}
N -760 -400 -760 -230 {lab=VDD}
N -760 -170 -760 400 {lab=VBN}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -760 400 480 400 {lab=VBN}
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
N 520 -70 520 -10 {lab=V2}
N 520 -10 520 50 {lab=V2}
N 500 80 520 80 {lab=V2}
N 500 50 500 80 {lab=V2}
N 500 50 520 50 {lab=V2}
N 560 80 560 150 {lab=V2B}
N 520 150 560 150 {lab=V2B}
N 520 110 520 150 {lab=V2B}
N 520 150 520 420 {lab=V2B}
N 520 450 540 450 {lab=VSS}
N 540 450 540 480 {lab=VSS}
N 520 480 540 480 {lab=VSS}
N 480 400 480 450 {lab=VBN}
N 520 480 520 540 {lab=VSS}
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
C {lab_pin.sym} 560 -200 0 0 {name=p14 sig_type=std_logic lab=V2T}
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
C {lab_pin.sym} 560 150 0 0 {name=p17 sig_type=std_logic lab=V2B}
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
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- 1) Transferencia DC
dc vin1 0 1.2 0.5m
plot v(v2t) v(v2) v(v2b) title 'Salidas vs V1'
let a2_dc = deriv(v(v2))
plot a2_dc title 'dV2/dV1'
* ---- 2) Punto de operacion con V2 = 0
meas dc vq when v(v2)=0
alter @vin1[dc] = $&vq
op
print v(v1) v(v2t) v(v2) v(v2b)
show m : id gm gds vds vdsat
* ---- 3) Ganancia AC
ac dec 50 1 1G
let a2_db = vdb(v2)
plot a2_db title 'A2 (dB)'
plot 180/pi*cph(v(v2)) title 'Fase A2'
meas ac A2_dB find a2_db at=10
let a2m3 = a2_db[0]-3
meas ac f3dB when a2_db=$&a2m3
.endc
"}
