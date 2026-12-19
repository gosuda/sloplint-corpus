import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P007
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P008
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P009
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6_P010

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 119591208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 130088420) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 119591208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 133871286) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119591208 := ShearPiece.cutT (1/64) h11 h16
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a26 135467968 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2851953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 138009732) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 135467968 := ShearPiece.cutX ((5/2),(-1/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 135129280 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2851953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 135467968) f35 h34
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 135129280 := ShearPiece.cutY ((57/20),(1/8)) h35 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 128856882 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 135129280) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a20 128856882 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 139283903) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 128856882 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119591208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128856882) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119591208 := ShearPiece.cutX ((5/2),(-1/4)) h17 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118220298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119591208) f48 h47
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a2 118220298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 129420746) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 118220298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 133665501) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 118220298 := ShearPiece.cutT (1/64) h55 h60
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a70 134690485 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2855859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 137232249) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 134690485 := ShearPiece.cutX ((5/2),(-1/8)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 134461606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2855859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 134690485) f79 h78
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a67 134461606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 137003370) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r80 a67 134461606 := ShearPiece.cutX ((5/2),(-1/8)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 134461606 := ShearPiece.cutY ((57/20),(3/8)) h79 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 127247860 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 134461606) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a64 127247860 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 138670897) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 127247860 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 118220298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 127247860) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 118220298 := ShearPiece.cutX ((5/2),(-1/4)) h61 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118220298 := ShearPiece.cutY ((57/20),(1/4)) h48 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118220298) f100 h99
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h100
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 118145366 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 128837961) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 118145366 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 133748724) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 118145366 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 117938919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 118145366) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 118483293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 128447656) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 118483293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 133707140) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 118483293 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 117938919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 118483293) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 117938919 := ShearPiece.cutY ((457/160),(3/8)) h24 h39
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 133878821 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 136420585) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 133878821 := ShearPiece.cutX ((5/2),(-1/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 127172928 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 133878821) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a46 127172928 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 138851351) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 127172928 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 126966481 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 127172928) f65 h64
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 133591717 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 136151235) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 133591717 := ShearPiece.cutX ((5/2),(-1/8)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 127636290 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 133591717) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a68 127636290 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 138809767) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 127636290 := ShearPiece.cutT (1/64) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r66 a43 126966481 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 127636290) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 126966481 := ShearPiece.cutY ((457/160),(3/8)) h65 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 117938919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 126966481) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 117938919 := ShearPiece.cutX ((5/2),(-1/4)) h40 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 117381769 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 117938919) f91 h90
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 119124028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2862500000,2872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 119679815) f100 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a94 119124028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 120186912) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 119124028 := ShearPiece.cutY ((459/160),(1/8)) h100 h105
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a115 134334939 := ShearPiece.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 136876703) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 134334939 := ShearPiece.cutX ((5/2),(-1/8)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r113 a112 128832812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 134334939) f124 h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a112 128832812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 139105246) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r110 a112 128832812 := ShearPiece.cutT (1/64) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 128277025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2862500000,2872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 128832812) f131 h130
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 129339909 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2868750000,2875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 135220465) f139 h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a134 129339909 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (next := 139787156) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 129339909 := ShearPiece.cutT (1/64) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r132 a109 128277025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 129339909) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 128277025 := ShearPiece.cutY ((459/160),(1/8)) h131 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r107 a94 119124028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 128277025) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 119124028 := ShearPiece.cutX ((5/2),(-1/4)) h106 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r92 a5 117381769 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 119124028) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 117381769 := ShearPiece.cutY ((229/80),(1/4)) h91 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114123817 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 117381769) f152 h151
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a158 118992453 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2875000000,2881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 119503175) f164 h163
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a158 118992453 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2877343750,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (next := 119593395) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r159 a158 118992453 := ShearPiece.cutY ((461/160),(-1/8)) h164 h169
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a176 128937124 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2875000000,2881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 135942882) f181 h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a176 128937124 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2875000000,2879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (next := 139522657) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r174 a176 128937124 := ShearPiece.cutT (1/64) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 128426402 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2875000000,2881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 128937124) f188 h187
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a191 128916632 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2879296875,2887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (next := 135703876) f196 h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a191 128916632 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2877343750,2883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (next := 139070206) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r189 a191 128916632 := ShearPiece.cutT (1/64) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r189 a173 128426402 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2877343750,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 128916632) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 128426402 := ShearPiece.cutY ((461/160),(-1/8)) h188 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r171 a158 118992453 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 128426402) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r156 a158 118992453 := ShearPiece.cutX ((5/2),(-1/4)) h170 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r156 a155 117427771 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 118992453) f207 h206
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r212 a210 118874458 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2879687500,2893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (next := 119652849) f216 h215
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a219 119146964 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (next := 131111666) f224 h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a219 119146964 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (next := 135349997) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r217 a219 119146964 := ShearPiece.cutT (1/64) h224 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r217 a210 118874458 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 119146964) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r211 a210 118874458 := ShearPiece.cutY ((463/160),(-3/8)) h216 h231
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r239 a238 129116146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2883593750,2893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (next := 136625629) f243 h242
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a238 129116146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2879687500,2887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (next := 139647270) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r236 a238 129116146 := ShearPiece.cutT (1/64) h243 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r236 a235 128337755 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2879687500,2893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (next := 129116146) f250 h249
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r254 a253 128492926 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (next := 136004196) f258 h257
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r259 a253 128492926 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p260) (next := 140209429) f263 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r251 a253 128492926 := ShearPiece.cutT (1/64) h258 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r251 a235 128337755 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (next := 128492926) f265 h264
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r233 a235 128337755 := ShearPiece.cutY ((463/160),(-3/8)) h250 h265
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r233 a210 118874458 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (next := 128337755) f267 h266
theorem h268 : ShearPiece.Good Runs9.All.table 997387381 r208 a210 118874458 := ShearPiece.cutX ((5/2),(-1/4)) h232 h267
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r208 a155 117427771 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 118874458) f269 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 117427771 := ShearPiece.cutY ((231/80),(-1/4)) h207 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r153 a2 114123817 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 117427771) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114123817 := ShearPiece.cutY ((23/8),(0/1)) h152 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114123817) f273 h272
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h273
#print axioms paid
end V7
namespace V8
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 129956856 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2892187500,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 136705127) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 129956856 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2884375000,2896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 140803505) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 129956856 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 120891846 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 129956856) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120891846 := ShearPiece.cutX ((5/2),(-1/4)) h5 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 121420425 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2896093750,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 132384650) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 121420425 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2892187500,2900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 136846890) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 121420425 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 121420425 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 130484970) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 121420425 := ShearPiece.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 120891846 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 121420425) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120891846 := ShearPiece.cutY ((29/10),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120891846) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_6
