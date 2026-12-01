v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -2730 0 0 {name=RF_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -2760 480 -2780 {}
C {lab_pin.sym} 480 -2780 0 1 {name=p12 lab=VOUT,n[244..227]}
N 480 -2700 480 -2680 {}
C {lab_pin.sym} 480 -2680 0 1 {name=p13 lab=n[244..227],TUBF}
C {lab_pin.sym} 460 -2730 0 0 {name=p14 lab=wF}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -2550 0 0 {name=RF_lo[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -2580 480 -2600 {}
C {lab_pin.sym} 480 -2600 0 1 {name=p15 lab=TUBF,n[225..208]}
N 480 -2520 480 -2500 {}
C {lab_pin.sym} 480 -2500 0 1 {name=p16 lab=n[225..207]}
C {lab_pin.sym} 460 -2550 0 0 {name=p17 lab=wF}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -2370 0 0 {name=RE_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -2400 480 -2420 {}
C {lab_pin.sym} 480 -2420 0 1 {name=p18 lab=n[207..189]}
N 480 -2340 480 -2320 {}
C {lab_pin.sym} 480 -2320 0 1 {name=p19 lab=n[206..189],TUBE}
C {lab_pin.sym} 460 -2370 0 0 {name=p20 lab=wE}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -2190 0 0 {name=RE_lo[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -2220 480 -2240 {}
C {lab_pin.sym} 480 -2240 0 1 {name=p21 lab=TUBE,n[187..170]}
N 480 -2160 480 -2140 {}
C {lab_pin.sym} 480 -2140 0 1 {name=p22 lab=n[187..169]}
C {lab_pin.sym} 460 -2190 0 0 {name=p23 lab=wE}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -2010 0 0 {name=RD_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -2040 480 -2060 {}
C {lab_pin.sym} 480 -2060 0 1 {name=p24 lab=n[169..151]}
N 480 -1980 480 -1960 {}
C {lab_pin.sym} 480 -1960 0 1 {name=p25 lab=n[168..151],TUBD}
C {lab_pin.sym} 460 -2010 0 0 {name=p26 lab=wD}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -1830 0 0 {name=RD_lo[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -1860 480 -1880 {}
C {lab_pin.sym} 480 -1880 0 1 {name=p27 lab=TUBD,n[149..132]}
N 480 -1800 480 -1780 {}
C {lab_pin.sym} 480 -1780 0 1 {name=p28 lab=n[149..131]}
C {lab_pin.sym} 460 -1830 0 0 {name=p29 lab=wD}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -1650 0 0 {name=RC_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -1680 480 -1700 {}
C {lab_pin.sym} 480 -1700 0 1 {name=p30 lab=n[131..113]}
N 480 -1620 480 -1600 {}
C {lab_pin.sym} 480 -1600 0 1 {name=p31 lab=n[130..113],TUBC}
C {lab_pin.sym} 460 -1650 0 0 {name=p32 lab=wC}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -1470 0 0 {name=RC_lo[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -1500 480 -1520 {}
C {lab_pin.sym} 480 -1520 0 1 {name=p33 lab=TUBC,n[111..94]}
N 480 -1440 480 -1420 {}
C {lab_pin.sym} 480 -1420 0 1 {name=p34 lab=n[111..93]}
C {lab_pin.sym} 460 -1470 0 0 {name=p35 lab=wC}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -1290 0 0 {name=RB_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -1320 480 -1340 {}
C {lab_pin.sym} 480 -1340 0 1 {name=p36 lab=n[93..75]}
N 480 -1260 480 -1240 {}
C {lab_pin.sym} 480 -1240 0 1 {name=p37 lab=n[92..75],TUBB}
C {lab_pin.sym} 460 -1290 0 0 {name=p38 lab=wB}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -1110 0 0 {name=RB_lo[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -1140 480 -1160 {}
C {lab_pin.sym} 480 -1160 0 1 {name=p39 lab=TUBB,n[73..56]}
N 480 -1080 480 -1060 {}
C {lab_pin.sym} 480 -1060 0 1 {name=p40 lab=n[73..55]}
C {lab_pin.sym} 460 -1110 0 0 {name=p41 lab=wB}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -930 0 0 {name=RA_hi[18..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -960 480 -980 {}
C {lab_pin.sym} 480 -980 0 1 {name=p42 lab=n[55..37]}
N 480 -900 480 -880 {}
C {lab_pin.sym} 480 -880 0 1 {name=p43 lab=n[54..37],TUBA}
C {lab_pin.sym} 460 -930 0 0 {name=p44 lab=wA}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -750 0 0 {name=RA_lo[17..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -780 480 -800 {}
C {lab_pin.sym} 480 -800 0 1 {name=p45 lab=TUBA,n[35..19]}
N 480 -720 480 -700 {}
C {lab_pin.sym} 480 -700 0 1 {name=p46 lab=n[35..18]}
C {lab_pin.sym} 460 -750 0 0 {name=p47 lab=wA}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -570 0 0 {name=RT_g[7..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -600 480 -620 {}
C {lab_pin.sym} 480 -620 0 1 {name=p48 lab=n[18..11]}
N 480 -540 480 -520 {}
C {lab_pin.sym} 480 -520 0 1 {name=p49 lab=n[17..11],TAP}
C {lab_pin.sym} 460 -570 0 0 {name=p50 lab=wT}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -390 0 0 {name=RT_hiA[5..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -420 480 -440 {}
C {lab_pin.sym} 480 -440 0 1 {name=p51 lab=TAP,n[9..5]}
N 480 -360 480 -340 {}
C {lab_pin.sym} 480 -340 0 1 {name=p52 lab=n[9..5],TUBT}
C {lab_pin.sym} 460 -390 0 0 {name=p53 lab=wT}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 720 -390 0 0 {name=RT_hiB[5..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 720 -420 720 -440 {}
C {lab_pin.sym} 720 -440 0 1 {name=p54 lab=TAP,n[9..5]}
N 720 -360 720 -340 {}
C {lab_pin.sym} 720 -340 0 1 {name=p55 lab=n[9..5],TUBT}
C {lab_pin.sym} 700 -390 0 0 {name=p56 lab=wT}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 480 -210 0 0 {name=RT_loA[3..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 480 -240 480 -260 {}
C {lab_pin.sym} 480 -260 0 1 {name=p57 lab=TUBT,n[3..1]}
N 480 -180 480 -160 {}
C {lab_pin.sym} 480 -160 0 1 {name=p58 lab=n[3..1],BOT}
C {lab_pin.sym} 460 -210 0 0 {name=p59 lab=wT}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 720 -210 0 0 {name=RT_loB[3..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
N 720 -240 720 -260 {}
C {lab_pin.sym} 720 -260 0 1 {name=p60 lab=TUBT,n[3..1]}
N 720 -180 720 -160 {}
C {lab_pin.sym} 720 -160 0 1 {name=p61 lab=n[3..1],BOT}
C {lab_pin.sym} 700 -210 0 0 {name=p62 lab=wT}
C {lab_pin.sym} 480 -2820 0 1 {name=p63 lab=VOUT}
N 480 -2820 180 -2820 {}
C {iopin.sym} 180 -2820 0 1 {name=p1 lab=VOUT sim_pinnumber=1}
C {lab_pin.sym} 480 -2640 0 1 {name=p64 lab=TUBF}
N 480 -2640 300 -2640 {}
N 300 -2640 180 -2640 {}
N 300 -2640 300 -2620 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -2590 0 0 {name=RF_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -2590 0 0 {name=p65 lab=wF}
N 300 -2560 300 -2540 {}
N 280 -2540 300 -2540 {}
C {lab_pin.sym} 280 -2540 0 0 {name=p66 lab=dF[1..0]}
C {iopin.sym} 180 -2640 0 1 {name=p3 lab=TUBF sim_pinnumber=3}
L 4 140 -2460 900 -2460 {dash=4}
C {lab_pin.sym} 480 -2280 0 1 {name=p67 lab=TUBE}
N 480 -2280 300 -2280 {}
N 300 -2280 180 -2280 {}
N 300 -2280 300 -2260 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -2230 0 0 {name=RE_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -2230 0 0 {name=p68 lab=wE}
N 300 -2200 300 -2180 {}
N 280 -2180 300 -2180 {}
C {lab_pin.sym} 280 -2180 0 0 {name=p69 lab=dE[1..0]}
C {iopin.sym} 180 -2280 0 1 {name=p4 lab=TUBE sim_pinnumber=4}
L 4 140 -2100 900 -2100 {dash=4}
C {lab_pin.sym} 480 -1920 0 1 {name=p70 lab=TUBD}
N 480 -1920 300 -1920 {}
N 300 -1920 180 -1920 {}
N 300 -1920 300 -1900 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -1870 0 0 {name=RD_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -1870 0 0 {name=p71 lab=wD}
N 300 -1840 300 -1820 {}
N 280 -1820 300 -1820 {}
C {lab_pin.sym} 280 -1820 0 0 {name=p72 lab=dD[1..0]}
C {iopin.sym} 180 -1920 0 1 {name=p5 lab=TUBD sim_pinnumber=5}
L 4 140 -1740 900 -1740 {dash=4}
C {lab_pin.sym} 480 -1560 0 1 {name=p73 lab=TUBC}
N 480 -1560 300 -1560 {}
N 300 -1560 180 -1560 {}
N 300 -1560 300 -1540 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -1510 0 0 {name=RC_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -1510 0 0 {name=p74 lab=wC}
N 300 -1480 300 -1460 {}
N 280 -1460 300 -1460 {}
C {lab_pin.sym} 280 -1460 0 0 {name=p75 lab=dC[1..0]}
C {iopin.sym} 180 -1560 0 1 {name=p7 lab=TUBC sim_pinnumber=7}
L 4 140 -1380 900 -1380 {dash=4}
C {lab_pin.sym} 480 -1200 0 1 {name=p76 lab=TUBB}
N 480 -1200 300 -1200 {}
N 300 -1200 180 -1200 {}
N 300 -1200 300 -1180 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -1150 0 0 {name=RB_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -1150 0 0 {name=p77 lab=wB}
N 300 -1120 300 -1100 {}
N 280 -1100 300 -1100 {}
C {lab_pin.sym} 280 -1100 0 0 {name=p78 lab=dB[1..0]}
C {iopin.sym} 180 -1200 0 1 {name=p8 lab=TUBB sim_pinnumber=8}
L 4 140 -1020 900 -1020 {dash=4}
C {lab_pin.sym} 480 -840 0 1 {name=p79 lab=TUBA}
N 480 -840 300 -840 {}
N 300 -840 180 -840 {}
N 300 -840 300 -820 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -790 0 0 {name=RA_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -790 0 0 {name=p80 lab=wA}
N 300 -760 300 -740 {}
N 280 -740 300 -740 {}
C {lab_pin.sym} 280 -740 0 0 {name=p81 lab=dA[1..0]}
C {iopin.sym} 180 -840 0 1 {name=p9 lab=TUBA sim_pinnumber=9}
L 4 140 -660 900 -660 {dash=4}
C {lab_pin.sym} 480 -480 0 0 {name=p82 lab=TAP}
N 480 -480 640 -480 {}
C {opin.sym} 640 -480 0 0 {name=p11 lab=TAP sim_pinnumber=11}
C {lab_pin.sym} 480 -300 0 1 {name=p83 lab=TUBT}
N 480 -300 300 -300 {}
N 300 -300 180 -300 {}
N 300 -300 300 -280 {}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 300 -250 0 0 {name=RT_dum[1..0]
W=1u
L=37.84u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {lab_pin.sym} 280 -250 0 0 {name=p84 lab=wT}
N 300 -220 300 -200 {}
N 280 -200 300 -200 {}
C {lab_pin.sym} 280 -200 0 0 {name=p85 lab=dT[1..0]}
C {iopin.sym} 180 -300 0 1 {name=p6 lab=TUBT sim_pinnumber=6}
C {lab_pin.sym} 480 -120 0 1 {name=p86 lab=BOT}
N 480 -120 180 -120 {}
C {iopin.sym} 180 -120 0 1 {name=p10 lab=BOT sim_pinnumber=10}
C {iopin.sym} 180 -20 0 1 {name=p2 lab=VSS sim_pinnumber=2}
T {VSS: guard-ring ground, no devices in this cell} 200 -30 0 0 0.2 0.2 {}
T {tub F: 38 stripes + 2 dummies, body wF} 940 -2640 0 0 0.4 0.4 {}
T {tub E: 38 stripes + 2 dummies, body wE} 940 -2280 0 0 0.4 0.4 {}
T {tub D: 38 stripes + 2 dummies, body wD} 940 -1920 0 0 0.4 0.4 {}
T {tub C: 38 stripes + 2 dummies, body wC} 940 -1560 0 0 0.4 0.4 {}
T {tub B: 38 stripes + 2 dummies, body wB} 940 -1200 0 0 0.4 0.4 {}
T {tub A: 37 stripes + 2 dummies, body wA} 940 -840 0 0 0.4 0.4 {}
T {tub T: 8 guards + 20 tap stripes as 10 parallel pairs + 2 dummies, body wT} 940 -400 0 0 0.4 0.4 {}
T {255 ppolyf_u_1k_6p0 stripes (W 1 x L 37.84 um) VOUT -> BOT, plus 14 dummies (both ends of every array, one end on their tub, the other open); 36 unconnected stepped strips in the HV tubs' chamfer corners are not devices} 140 -3020 0 0 0.2 0.2 {}
T {n[k] = junction k units above BOT (a unit = one stripe or one parallel pair); ties TUBF 226, TUBE 188, TUBD 150, TUBC 112, TUBB 74, TUBA 36 (tub midpoints), TUBT 4 (one pair below the tap's middle); TAP 10 units = 5 stripes of resistance: ratio 5 / 240 = 1/48.0} 140 -2980 0 0 0.2 0.2 {}
T {v3 divider, variant c6 (2026-11-16): physical order F E D | T | C B A; the output cap moved out of the divider cell (a vcap instance at the top level)} 140 -2940 0 0 0.2 0.2 {}
