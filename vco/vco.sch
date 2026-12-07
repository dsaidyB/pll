v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Rs ~45k: ppolyf_u 350 ohm/sq, 
tc ~1% over temp} -650 120 0 0 0.3 0.3 {}
T {floor ~2 uA, 
keeps ring alive at 0.3 V} -270 90 0 0 0.3 0.3 {}
T {Voltage controlled current setting + and current mirrors
V-to-I converter: degenerated NMOS (Rs) + floor current -> mirrors -> V_bias_p / V_bias_n} -570 -360 0 0 0.4 0.4 {}
T {5-stage current-starved ring oscillator} -490 600 0 0 0.4 0.4 {}
T {Output buffer (tapered inverters: 1x, 3x)} 860 590 0 0 0.4 0.4 {}
T {MOS decap ~10 pF (vdd to vss)
20 x NMOS, each W=10u L=10u (100 um2, ~0.5 pF)
total 2000 um2 x ~5 fF/um2 = ~10 pF
gate = vdd; source, drain, body = vss} 640 -130 0 0 0.4 0.4 {}
N 0 -50 0 -30 {
lab=v_bias_n}
N 0 -50 60 -50 {
lab=v_bias_n}
N 60 0 100 0 {
lab=v_bias_n}
N 60 -50 60 0 {
lab=v_bias_n}
N 0 -160 0 -50 {
lab=v_bias_n}
N -320 -140 -260 -140 {
lab=v_bias_p}
N -260 -190 -260 -140 {
lab=v_bias_p}
N 40 0 60 0 {
lab=v_bias_n}
N -200 0 -180 0 {
lab=vdd}
N -240 -80 -240 -30 {
lab=v_bias_p}
N -320 -80 -240 -80 {
lab=v_bias_p}
N -180 -80 -180 0 {
lab=vdd}
N -400 -80 -400 -30 {
lab=v_bias_p}
N -320 -160 -320 -140 {
lab=v_bias_p}
N -320 -140 -320 -80 {
lab=v_bias_p}
N -200 -190 -40 -190 {
lab=v_bias_p}
N 0 -260 0 -220 {
lab=vdd}
N -320 -260 -320 -220 {
lab=vdd}
N 0 30 -0 60 {
lab=vss}
N -240 30 -240 60 {
lab=vss}
N -440 90 -420 90 {
lab=vss}
N -400 30 -400 60 {
lab=#net1}
N -400 120 -400 150 {
lab=vss}
N -400 0 -320 -0 {
lab=vss}
N -320 0 -320 40 {
lab=vss}
N -320 0 -240 -0 {
lab=vss}
N -360 -190 -320 -190 {
lab=vdd}
N -0 -190 50 -190 {
lab=vdd}
N -40 0 -0 0 {
lab=vss}
N -480 0 -440 0 {
lab=vctrl}
N -730 450 -670 450 {
lab=#net2}
N -370 450 -310 450 {
lab=#net3}
N -10 450 50 450 {
lab=#net4}
N 350 450 410 450 {
lab=#net5}
N 710 450 830 450 {
lab=#net6}
N 830 260 830 450 {
lab=#net6}
N -1180 450 -1030 450 {
lab=#net6}
N -1180 260 830 260 {
lab=#net6}
N -1180 260 -1180 450 {
lab=#net6}
N -730 370 -730 430 {
lab=vdd}
N -370 370 -370 430 {
lab=vdd}
N -10 370 -10 430 {
lab=vdd}
N 350 370 350 430 {
lab=vdd}
N 710 370 710 430 {
lab=vdd}
N -370 470 -370 530 {
lab=vss}
N -10 470 -10 530 {
lab=vss}
N -730 470 -730 530 {
lab=vss}
N 350 470 350 530 {
lab=vss}
N 710 470 710 530 {
lab=vss}
N -200 -240 -170 -240 {
lab=v_bias_p}
N -200 -240 -200 -190 {
lab=v_bias_p}
N -1030 370 -1030 430 {
lab=v_bias_p}
N -1030 470 -1030 530 {
lab=v_bias_n}
N -670 370 -670 430 {
lab=v_bias_p}
N -670 470 -670 530 {
lab=v_bias_n}
N -310 370 -310 430 {
lab=v_bias_p}
N -310 470 -310 530 {
lab=v_bias_n}
N 50 370 50 430 {
lab=v_bias_p}
N 50 470 50 530 {
lab=v_bias_n}
N 410 370 410 430 {
lab=v_bias_p}
N 410 470 410 530 {
lab=v_bias_n}
N -280 -190 -260 -190 {
lab=v_bias_p}
N -400 -80 -320 -80 {
lab=v_bias_p}
N -260 -190 -200 -190 {
lab=v_bias_p}
N 830 450 900 450 {
lab=#net6}
N 900 410 930 410 {
lab=#net6}
N 900 410 900 450 {
lab=#net6}
N 900 450 900 490 {
lab=#net6}
N 900 490 930 490 {
lab=#net6}
N 970 440 970 460 {
lab=#net7}
N 970 450 1080 450 {
lab=#net7}
N 1080 410 1080 450 {
lab=#net7}
N 1080 450 1080 490 {
lab=#net7}
N 1080 490 1110 490 {
lab=#net7}
N 1080 410 1110 410 {
lab=#net7}
N 970 350 970 380 {
lab=vdd}
N 1150 350 1150 380 {
lab=vdd}
N 1150 520 1150 540 {
lab=vss}
N 970 520 970 540 {
lab=vss}
N 1150 490 1230 490 {
lab=vss}
N 1230 490 1230 530 {
lab=vss}
N 1150 530 1230 530 {
lab=vss}
N 970 490 1050 490 {
lab=vss}
N 1050 490 1050 530 {
lab=vss}
N 970 530 1050 530 {
lab=vss}
N 970 410 1040 410 {
lab=vdd}
N 1040 360 1040 410 {
lab=vdd}
N 970 360 1040 360 {
lab=vdd}
N 1150 410 1230 410 {
lab=vdd}
N 1230 360 1230 410 {
lab=vdd}
N 1150 360 1230 360 {
lab=vdd}
N 1150 440 1150 460 {
lab=vco_out}
N 1150 450 1250 450 {
lab=vco_out}
N 530 -40 530 -20 {
lab=vss}
N 530 -20 560 -20 {
lab=vss}
N 560 -40 560 -20 {
lab=vss}
N 590 -40 590 -20 {
lab=vss}
N 560 -20 590 -20 {
lab=vss}
N 560 -20 560 30 {
lab=vss}
N 560 -130 560 -80 {
lab=vdd}
C {symbols/nfet_03v3.sym} 20 0 0 1 {name=M5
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
C {symbols/pfet_03v3.sym} -20 -190 0 0 {name=M6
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
C {symbols/pfet_03v3.sym} -300 -190 0 1 {name=M7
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
C {symbols/nfet_03v3.sym} -420 0 0 0 {name=M8
L=1u
W=10u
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
C {symbols/nfet_03v3.sym} -220 0 0 1 {name=M9
L=50u
W=0.3u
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
C {lab_pin.sym} 0 -260 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -180 -80 0 1 {name=p2 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 0 60 0 0 {name=p4 sig_type=std_logic lab=vss}
C {lab_pin.sym} -240 60 0 0 {name=p5 sig_type=std_logic lab=vss}
C {symbols/ppolyf_u.sym} -400 90 0 0 {name=R1
W=1e-6
L=125e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {lab_pin.sym} -440 90 0 0 {name=p7 sig_type=std_logic lab=vss}
C {lab_pin.sym} -320 40 0 0 {name=p8 sig_type=std_logic lab=vss}
C {lab_pin.sym} -40 0 0 0 {name=p9 sig_type=std_logic lab=vss}
C {lab_pin.sym} 50 -190 0 1 {name=p10 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -360 -190 0 0 {name=p11 sig_type=std_logic lab=vdd}
C {ipin.sym} -480 0 0 0 {name=p12 lab=vctrl}
C {vco_stage.sym} -880 450 0 0 {name=x1}
C {vco_stage.sym} -520 450 0 0 {name=x2}
C {vco_stage.sym} -160 450 0 0 {name=x3}
C {vco_stage.sym} 200 450 0 0 {name=x4}
C {vco_stage.sym} 560 450 0 0 {name=x5}
C {lab_pin.sym} -730 370 0 0 {name=p13 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -370 370 0 0 {name=p14 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -10 370 0 0 {name=p15 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 350 370 0 0 {name=p16 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 710 370 0 0 {name=p17 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -370 530 0 0 {name=p18 sig_type=std_logic lab=vss}
C {lab_pin.sym} -10 530 0 0 {name=p19 sig_type=std_logic lab=vss}
C {lab_pin.sym} -730 530 0 0 {name=p20 sig_type=std_logic lab=vss}
C {lab_pin.sym} 350 530 0 0 {name=p21 sig_type=std_logic lab=vss}
C {lab_pin.sym} 100 0 0 1 {name=p23 sig_type=std_logic lab=v_bias_n}
C {lab_pin.sym} -170 -240 0 1 {name=p24 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} -670 370 0 1 {name=p27 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} -670 530 0 1 {name=p28 sig_type=std_logic lab=v_bias_n}
C {lab_pin.sym} -310 370 0 1 {name=p29 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} -310 530 0 1 {name=p30 sig_type=std_logic lab=v_bias_n}
C {lab_pin.sym} 50 370 0 1 {name=p31 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} 50 530 0 1 {name=p32 sig_type=std_logic lab=v_bias_n}
C {lab_pin.sym} 410 370 0 1 {name=p33 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} 410 530 0 1 {name=p34 sig_type=std_logic lab=v_bias_n}
C {iopin.sym} -320 -260 0 0 {name=p35 lab=vdd}
C {lab_pin.sym} -1030 370 0 1 {name=p3 sig_type=std_logic lab=v_bias_p}
C {lab_pin.sym} -1030 530 0 1 {name=p36 sig_type=std_logic lab=v_bias_n}
C {iopin.sym} -400 150 0 0 {name=p37 lab=vss}
C {symbols/nfet_03v3.sym} 950 490 0 0 {name=M2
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
C {symbols/pfet_03v3.sym} 950 410 0 0 {name=M4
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
C {symbols/nfet_03v3.sym} 1130 490 0 0 {name=M3
L=0.28u
W=3u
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
C {symbols/pfet_03v3.sym} 1130 410 0 0 {name=M10
L=0.28u
W=7.5u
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
C {lab_pin.sym} 970 350 0 0 {name=p6 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 1150 350 0 0 {name=p38 sig_type=std_logic lab=vdd}
C {lab_pin.sym} 970 540 0 0 {name=p39 sig_type=std_logic lab=vss}
C {lab_pin.sym} 1150 540 0 0 {name=p40 sig_type=std_logic lab=vss}
C {lab_pin.sym} 710 530 0 0 {name=p41 sig_type=std_logic lab=vss}
C {opin.sym} 1250 450 0 0 {name=p42 lab=vco_out}
C {symbols/nfet_03v3.sym} 560 -60 1 0 {name=M1
L=10u
W=10u
nf=1
m=20
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 560 30 0 1 {name=p22 sig_type=std_logic lab=vss}
C {lab_pin.sym} 560 -130 0 1 {name=p25 sig_type=std_logic lab=vdd}
