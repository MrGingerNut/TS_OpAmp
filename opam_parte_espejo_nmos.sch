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
T {MC 40/4 copia 2x} 150 440 0 0 0.22 0.22 {}
T {VAM} 145 250 0 0 0.25 0.25 {}
T {VX} 325 250 0 0 0.25 0.25 {}
T {VAM = amperimetro (0 V)} 150 300 0 0 0.25 0.25 {}
T {tb_espejo_nmos: espejo simple NMOS, copia 2x (como M5 y M7)} -950 620 0 0 0.5 0.5 {}
N -950 -400 -950 -330 {lab=VDD}
N -950 -270 -950 -250 {lab=GND}
N -950 390 -950 420 {lab=GND}
N -950 480 -950 540 {lab=VSS}
N -950 -400 -760 -400 {lab=VDD}
N -760 -400 320 -400 {lab=VDD}
N -950 540 -760 540 {lab=VSS}
N -760 540 120 540 {lab=VSS}
N 120 540 320 540 {lab=VSS}
N -760 -400 -760 -230 {lab=VDD}
N -760 -170 -760 400 {lab=VBN}
N -760 400 -760 420 {lab=VBN}
N -760 450 -740 450 {lab=VSS}
N -740 450 -740 480 {lab=VSS}
N -760 480 -740 480 {lab=VSS}
N -800 400 -800 450 {lab=VBN}
N -760 480 -760 540 {lab=VSS}
N -800 400 -760 400 {lab=VBN}
N -760 400 80 400 {lab=VBN}
N 120 450 140 450 {lab=VSS}
N 140 450 140 480 {lab=VSS}
N 120 480 140 480 {lab=VSS}
N 80 400 80 450 {lab=VBN}
N 120 480 120 540 {lab=VSS}
N 120 300 120 420 {lab=DCP}
N 120 200 120 240 {lab=VOUT}
N 120 200 300 200 {lab=VOUT}
N 300 200 300 240 {lab=VOUT}
N 300 300 300 320 {lab=GND}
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
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_g5v0d10v5.sym} 100 450 0 0 {name=MC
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
C {devices/vsource.sym} 120 270 0 0 {name=VAM value=0}
C {lab_pin.sym} 120 200 0 0 {name=p11 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} 300 270 0 0 {name=VX value=0}
C {devices/gnd.sym} 300 320 0 0 {name=lg13 lab=GND}
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
op
let iref = (v(vdd)-v(vbn))/120k
print iref i(vam) v(vbn)
dc vx -1.8 1.8 2m
let iout = i(vam)
let iref = (v(vdd)-v(vbn))/120k
let ratio = iout/iref
let rout = 1/deriv(iout)
plot iout title 'Iout vs VOUT (la meseta es la zona de fuente de corriente)'
plot ratio title 'Iout/Iref (ideal = 2)'
plot rout ylog title 'Rout = dV/dI'
meas dc iout0 find iout at=0
meas dc rout0 find rout at=0
.endc
"}
