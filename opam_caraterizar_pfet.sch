v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {VG} 25 30 0 0 0.25 0.25 {}
T {M1 20/2 DUT (cambia W/L aqui)} 250 -10 0 0 0.22 0.22 {}
T {VD} 425 130 0 0 0.25 0.25 {}
T {tb_pfet: caracterizacion pfet_g5v0d10v5 (W=20 L=2)} -950 620 0 0 0.5 0.5 {}
N 0 80 0 100 {lab=GND}
N 0 0 0 20 {lab=G}
N 0 0 180 0 {lab=G}
N 220 0 240 0 {lab=GND}
N 240 -30 240 0 {lab=GND}
N 220 -30 240 -30 {lab=GND}
N 220 -100 220 -30 {lab=GND}
N 220 -100 300 -100 {lab=GND}
N 300 -100 300 -80 {lab=GND}
N 220 30 220 100 {lab=D}
N 220 100 400 100 {lab=D}
N 400 100 400 120 {lab=D}
N 400 180 400 200 {lab=GND}
C {devices/vsource.sym} 0 50 0 0 {name=VG value=-1.3}
C {devices/gnd.sym} 0 100 0 0 {name=lg1 lab=GND}
C {lab_pin.sym} 0 0 0 0 {name=p2 sig_type=std_logic lab=G}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_g5v0d10v5.sym} 200 0 0 0 {name=M1
W=20
L=2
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
C {devices/gnd.sym} 300 -80 0 0 {name=lg4 lab=GND}
C {lab_pin.sym} 220 100 0 0 {name=p5 sig_type=std_logic lab=D}
C {devices/vsource.sym} 400 150 0 0 {name=VD value=-0.9}
C {devices/gnd.sym} 400 200 0 0 {name=lg7 lab=GND}
C {code_shown.sym} -950 -800 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
* ---- 1) ID-VSG en triodo (VSD = 0.1 V) -> |Vth|
alter vd dc=-0.1
dc vg 0 -1.8 -2m
let idp = i(vd)
let vsg = -v(g)
let gmp = -deriv(idp)
let gmax = vecmax(gmp)
let pk = gmp ge gmax
let vgpk = mean(vsg*pk)*length(pk)
let idpk = mean(idp*pk)*length(pk)
let vth_ext = vgpk - idpk/gmax - 0.05
print vth_ext
plot idp vs vsg title '|ID| vs VSG (VSD=0.1V)'
* ---- 2) Saturacion (VSD = 1.8 V)
alter vd dc=-1.8
dc vg 0 -1.8 -2m
let idp = i(vd)
let vsg = -v(g)
let gmp = -deriv(idp)
let gm_id = gmp/idp
plot idp vs vsg ylog title '|ID| vs VSG (VSD=1.8V), escala log'
plot gmp vs vsg title 'gm vs VSG'
plot gm_id vs vsg title 'gm/ID vs VSG'
plot sqrt(idp) vs vsg title 'raiz(|ID|) vs VSG'
* ---- 3) Familia ID-VSD
dc vd 0 -1.8 -5m vg -1.0 -1.8 -0.2
plot i(vd) vs -v(d) title '|ID| vs VSD (VSG = 1.0 ... 1.8 V)'
* ---- 4) Punto de operacion VSG=1.3, VSD=0.9
alter vd dc=-0.9
alter vg dc=-1.3
op
show m : id gm gds vth vdsat gmbs cgg cgs cgd
.endc
"}
