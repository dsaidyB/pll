v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 200 -50 200 -30 {
lab=#net1}
N 200 30 200 50 {
lab=out}
N 200 110 200 130 {
lab=#net2}
N 140 80 160 80 {
lab=in}
N 140 50 140 80 {
lab=in}
N 140 0 160 0 {
lab=in}
N 140 0 140 30 {
lab=in}
N 140 30 140 50 {
lab=in}
N 110 40 140 40 {
lab=in}
N 200 40 230 40 {
lab=out}
N 130 -80 160 -80 {
lab=v_bias_p}
N 130 160 160 160 {
lab=v_bias_n}
N 200 -130 200 -110 {
lab=vdd}
N 200 190 200 210 {
lab=vss}
N 200 -80 280 -80 {
lab=vdd}
N 280 -80 280 -40 {
lab=vdd}
N 200 0 280 0 {
lab=vdd}
N 280 -40 280 0 {
lab=vdd}
N 280 -40 300 -40 {
lab=vdd}
N 200 80 280 80 {
lab=vss}
N 280 80 280 120 {
lab=vss}
N 280 120 300 120 {
lab=vss}
N 280 120 280 160 {
lab=vss}
N 200 160 280 160 {
lab=vss}
C {symbols/nfet_03v3.sym} 180 80 0 0 {name=M1
L=0.28u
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
C {symbols/pfet_03v3.sym} 180 -80 0 0 {name=M2
L=1u
W=3.1u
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
C {symbols/nfet_03v3.sym} 180 160 0 0 {name=M3
L=1u
W=0.87u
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
C {symbols/pfet_03v3.sym} 180 0 0 0 {name=M4
L=0.28u
W=2.5u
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
C {ipin.sym} 110 40 0 0 {name=p1 lab=in}
C {opin.sym} 230 40 0 0 {name=p2 lab=out}
C {ipin.sym} 130 -80 0 0 {name=p3 lab=v_bias_p}
C {ipin.sym} 130 160 0 0 {name=p4 lab=v_bias_n}
C {iopin.sym} 200 -130 0 0 {name=p5 lab=vdd}
C {iopin.sym} 200 210 0 0 {name=p6 lab=vss}
C {lab_pin.sym} 300 -40 0 1 {name=p7 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 300 120 0 1 {name=p8 sig_type=std_logic lab=vss}
