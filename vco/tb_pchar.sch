v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 50 -30 80 -30 {
lab=g}
N 120 0 120 20 {
lab=GND}
N 120 -30 190 -30 {
lab=vdd}
N 190 -70 190 -30 {
lab=vdd}
N 120 -70 190 -70 {
lab=vdd}
N 120 -70 120 -60 {
lab=vdd}
N 120 -90 120 -70 {
lab=vdd}
C {devices/code_shown.sym} 20 150 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {code_shown.sym} 480 0 0 0 {name=NGSPICE only_toplevel=true 

value="
vdd vdd 0 3.3
vg g 0 3.3
.control
dc vg 0 3.3 0.01
let id = -i(vdd)
plot sqrt(id)
meas dc i1 find id at=2.1
meas dc i2 find id at=1.8
let s = (sqrt(i2) - sqrt(i1)) / 0.3
let kp = 2 * s * s
let vth = 1.2 - sqrt(i1) / s
print kp vth
.endc
"}
C {gnd.sym} 120 20 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 120 -90 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 50 -30 0 0 {name=p2 sig_type=std_logic lab=g}
C {symbols/pfet_03v3.sym} 100 -30 0 0 {name=M2
L=1u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
