import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 121249552 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 123978599) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121249552 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120404800 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121249552) f14 h13
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 120404800 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3050000000,3057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 126760898) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 120404800 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3053906250,3065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 125367132) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 120404800 := ShearPiece.cutT (1/64) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 120404800 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 122906797) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120404800 := ShearPiece.cutX ((9/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120404800 := ShearPiece.cutY ((61/20),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120404800) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 119620504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3050000000,3062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 125242644) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 119620504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3057812500,3067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 126560153) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 119620504 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 120953210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3056250000,3066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 126522437) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 120953210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3062109375,3070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 126638163) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 120953210 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 119620504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3056250000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 120953210) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 119620504 := ShearPiece.cutY ((489/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 119620504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 122122501) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119620504 := ShearPiece.cutX ((9/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119515950 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119620504) f44 h43
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 122102981 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3062500000,3070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 126598043) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a47 122102981 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3066406250,3072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 126274634) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 122102981 := ShearPiece.cutT (1/64) h54 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 122697455 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3068750000,3075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 126894285) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 122697455 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 127307465) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 122697455 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a47 122102981 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3068750000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 122697455) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 122102981 := ShearPiece.cutY ((491/160),(1/8)) h60 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a47 122102981 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 124616095) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 122102981 := ShearPiece.cutX ((9/2),(-1/4)) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 119515950 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 122102981) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119515950 := ShearPiece.cutY ((49/16),(1/4)) h44 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115891327 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119515950) f85 h84
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a91 121866453 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3075000000,3081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 122559952) f97 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a91 121866453 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3077343750,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 121926562) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 121866453 := ShearPiece.cutY ((493/160),(-1/8)) h97 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a91 121866453 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 124681488) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 121866453 := ShearPiece.cutX ((9/2),(-1/4)) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 119519047 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 121866453) f110 h109
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a113 120889856 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 124225116) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 120889856 := ShearPiece.cutX ((9/2),(-1/4)) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r111 a88 119519047 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 120889856) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 119519047 := ShearPiece.cutY ((247/80),(-1/4)) h110 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 115891327 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 119519047) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115891327 := ShearPiece.cutY ((123/40),(0/1)) h85 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115891327) f126 h125
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h126
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 121880020 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125337183) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121880020 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 123216767 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 126691620) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 123216767 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121880020 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 123216767) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121880020 := ShearPiece.cutY ((31/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121880020) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_61_6
