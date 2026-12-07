v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N -140 -40 -110 -40 {
lab=vctrl}
N 190 -40 220 -40 {
lab=vdd}
N 190 0 220 0 {
lab=vco_out}
N 190 -20 290 -20 {
lab=GND}
N 220 0 220 40 {
lab=vco_out}
N 290 -20 300 -20 {
lab=GND}
N 300 -20 300 130 {
lab=GND}
N 220 100 220 120 {
lab=GND}
N 220 120 300 120 {
lab=GND}
C {vco.sym} 40 -20 0 0 {name=x1}
C {lab_pin.sym} -140 -40 0 0 {name=p1 sig_type=std_logic lab=vctrl}
C {lab_pin.sym} 220 -40 0 1 {name=p2 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 220 0 0 1 {name=p3 sig_type=std_logic lab=vco_out}
C {gnd.sym} 300 130 0 0 {name=l1 lab=GND}
C {capa.sym} 220 70 0 0 {name=C1
m=1
value=30f
footprint=1206
device="ceramic capacitor"}
C {devices/code_shown.sym} -170 -170 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
"}
C {code_shown.sym} 400 -130 0 0 {name=NGSPICE only_toplevel=true 

value="
vdd vdd 0 pwl(0 0 10n 3.3)
vctl vctrl 0 1.75
.temp 27
.control
tran 10p 2u
meas tran trise trig v(vco_out) val=0.66 rise=1 td=1u targ v(vco_out) val=2.64 rise=1 td=1u
meas tran tfall trig v(vco_out) val=2.64 fall=1 td=1u targ v(vco_out) val=0.66 fall=1 td=1u
print trise tfall
.endc
"}
