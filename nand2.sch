v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -70 -80 70 -80 {lab=VDD}
N -70 -20 70 -20 {lab=Y}
N -0 -20 -0 20 {lab=Y}
N -0 80 10 100 {lab=#net1}
N 70 -20 110 -20 {lab=Y}
N 10 160 10 200 {lab=#net2}
N 20 -100 20 -80 {lab=VDD}
N 160 -80 160 -50 {lab=VDD}
N 90 -50 160 -50 {lab=VDD}
N 70 -50 90 -50 {lab=VDD}
N -10 -60 -10 -50 {lab=VDD}
N -70 -50 -10 -50 {lab=VDD}
N 100 20 100 50 {lab=VSS}
N 0 50 100 50 {lab=VSS}
N 120 110 120 130 {lab=VSS}
N 10 130 120 130 {lab=VSS}
N 110 -20 180 -20 {lab=Y}
N 180 -30 180 -20 {lab=Y}
C {sky130_fd_pr/pfet_01v8.sym} -90 -50 0 0 {name=M1
W=0.84
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 50 -50 0 0 {name=M2
W=0.84
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -20 50 0 0 {name=M3
W=0.72
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -10 130 0 0 {name=M4
W=0.72
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -40 50 0 0 {name=p3 sig_type=std_logic lab=A
}
C {lab_pin.sym} -30 130 0 0 {name=p4 sig_type=std_logic lab=B}
C {lab_pin.sym} 160 -80 0 0 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -10 -60 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 100 20 0 0 {name=p7 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 120 110 0 0 {name=p8 sig_type=std_logic lab=VSS}
C {ipin.sym} -110 -50 0 0 {name=p12 lab=A}
C {ipin.sym} 30 -50 0 0 {name=p1 lab=B}
C {iopin.sym} 180 -30 0 0 {name=p2 lab=Y}
C {iopin.sym} 20 -100 0 0 {name=p9 lab=VDD}
C {iopin.sym} 10 200 0 0 {name=p10 lab=VSS}
