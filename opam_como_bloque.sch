v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {VIN} 145 40 0 0 0.25 0.25 {}
T {Rf} 585 40 0 0 0.25 0.25 {}
T {tb_amp3etapas_bloque: op amp como bloque (subcircuito), seguidor con Rf y CL} -950 620 0 0 0.5 0.5 {}
N 0 -120 0 -100 {lab=GND}
N 0 -200 0 -180 {lab=VDD}
N 0 -200 300 -200 {lab=VDD}
N 300 -200 300 -60 {lab=VDD}
N 0 150 0 170 {lab=GND}
N 0 230 0 250 {lab=VSS}
N 0 250 300 250 {lab=VSS}
N 300 60 300 250 {lab=VSS}
N 120 90 120 110 {lab=GND}
N 120 -20 120 30 {lab=INP}
N 120 -20 220 -20 {lab=INP}
N 380 0 560 0 {lab=VOUT}
N 560 0 560 30 {lab=VOUT}
N 560 90 560 150 {lab=INN}
N 200 150 560 150 {lab=INN}
N 200 20 200 150 {lab=INN}
N 200 20 220 20 {lab=INN}
C {devices/vsource.sym} 0 -150 0 0 {name=VDD value=1.8}
C {devices/gnd.sym} 0 -100 0 0 {name=lg2 lab=GND}
C {lab_pin.sym} 0 -200 0 0 {name=p3 sig_type=std_logic lab=VDD}
C {devices/vsource.sym} 0 200 0 0 {name=VSS value=1.8}
C {devices/gnd.sym} 0 150 0 0 {name=lg5 lab=GND}
C {lab_pin.sym} 0 250 0 0 {name=p6 sig_type=std_logic lab=VSS}
C {devices/vsource.sym} 120 60 0 0 {name=VIN value="dc 0 ac 1 sin(0 10m 10k)"}
C {devices/gnd.sym} 120 110 0 0 {name=lg8 lab=GND}
C {lab_pin.sym} 120 -20 0 0 {name=p9 sig_type=std_logic lab=INP}
C {lab_pin.sym} 500 0 0 0 {name=p10 sig_type=std_logic lab=VOUT}
C {devices/res.sym} 560 60 0 0 {name=Rf value=10k footprint=1206 device=resistor m=1}
C {lab_pin.sym} 200 150 0 0 {name=p14 sig_type=std_logic lab=INN}
C {code_shown.sym} -350 -750 0 0 {name=s1 only_toplevel=false value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.control
save all
op
let p_total = -1.8*i(vdd) - 1.8*i(vss)
print v(inp) v(inn) v(vout) p_total
ac dec 50 1 1G
let aol_db = vdb(vout) - db(v(inp)-v(inn))
let aol_ph = 180/pi*cph(v(vout)/(v(inp)-v(inn)))
meas ac A0_dB find aol_db at=10
meas ac fu when aol_db=0
meas ac ph_fu find aol_ph when aol_db=0
let pm = 180 + ph_fu
print pm
plot aol_db
plot aol_ph
tran 0.1u 300u
plot v(inp) v(vout)
.endc
"}
C {/foss/designs/proyecto/amp3etapas.sym} 300 0 0 0 {name=x1}
