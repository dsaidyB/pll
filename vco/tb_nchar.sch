v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 140 -10 140 10 {
lab=GND}
N 140 -100 140 -70 {
lab=d}
N 80 -40 100 -40 {
lab=g}
N 140 -40 220 -40 {
lab=GND}
N 220 -40 220 -0 {
lab=GND}
N 140 0 220 0 {
lab=GND}
C {devices/code_shown.sym} 20 150 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {code_shown.sym} 480 0 0 0 {name=NGSPICE only_toplevel=true 

value="
vd d 0 3.3
vg g 0 0
.control
dc vg 0 3.3 0.01
let id = -i(vd)
plot sqrt(id)
meas dc i1 find id at=1.2
meas dc i2 find id at=1.5
let s = (sqrt(i2) - sqrt(i1)) / 0.3
let kp = 2 * s * s
let vth = 1.2 - sqrt(i1) / s
print kp vth
.endc
"}
C {symbols/nfet_03v3.sym} 120 -40 0 0 {name=M1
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
model=nfet_03v3
spiceprefix=X
}
C {gnd.sym} 140 10 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 140 -100 0 0 {name=p1 sig_type=std_logic lab=d}
C {lab_pin.sym} 80 -40 0 0 {name=p2 sig_type=std_logic lab=g}
