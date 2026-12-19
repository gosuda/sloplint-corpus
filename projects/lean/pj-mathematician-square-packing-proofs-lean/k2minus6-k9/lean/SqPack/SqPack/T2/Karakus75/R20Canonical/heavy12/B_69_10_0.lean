import SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0_P002
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 80438634 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3450976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 84777380) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 80438634 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 80438634 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 88892662) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 80438634 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 80438634) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 84777380) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a10 79186525 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a10 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450976562,3453906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 89079080) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a10 79186525 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 79186525 := ShearPiece.cutX ((69/20),(1/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 67756599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 79186525) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 67756599 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 85392677 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3452929688,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 92477806) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 85392677 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a50 85392677 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p59) (next := 92078185) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 85392677 := ShearPiece.cutT (3/128) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 84493799 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 85392677) f64 h63
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 85420728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3451953125,3455859375,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 91977577) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 85420728 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a67 85420728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3452929687,3457812500,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p76) (next := 92404924) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 85420728 := ShearPiece.cutT (3/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r65 a47 84493799 := ShearPiece.fee (geom := ⟨1000000000,16777216,3451953125,3457812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 85420728) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 84493799 := ShearPiece.cutX ((69/20),(1/8)) h64 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 67756599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 84493799) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 67756599 := ShearPiece.cutT (1/64) h44 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 67756599) f85 h84
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 78966375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3452929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 84777380) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 78966375 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a93 78966375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3451953125,3455859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p102) (next := 88858930) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 78966375 := ShearPiece.cutT (1/128) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3455859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 78966375) f107 h106
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a90 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 84190727) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r109 a90 78082299 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a90 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3452929687,3457812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p117) (next := 87718522) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a90 78082299 := ShearPiece.cutT (1/128) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 78082299 := ShearPiece.cutX ((69/20),(3/8)) h107 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r88 a3 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 78082299) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r87 a3 64530770 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h123
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a130 83729248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3458789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 90644969) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r131 a130 83729248 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a130 83729248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3461718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p139) (next := 91345397) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 83729248 := ShearPiece.cutT (3/128) h137 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 83687186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3461718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 83729248) f144 h143
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a147 83773608 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3461718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 89183218) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r148 a147 83773608 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a147 83773608 := ShearPiece.fee (geom := ⟨1000000000,16777216,3458789062,3465625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p156) (next := 90529305) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 83773608 := ShearPiece.cutT (3/128) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r145 a127 83687186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3465625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 83773608) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 83687186 := ShearPiece.cutX ((69/20),(3/8)) h144 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r125 a3 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3465625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 83687186) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r86 a3 64530770 := ShearPiece.cutT (1/64) h124 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 64530770 := ShearPiece.cutX ((69/20),(1/4)) h85 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 64530770) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h166
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h167
#print axioms paid
end V0
namespace V1
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 80438634 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3450976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 84777380) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 80438634 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 88892662) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 80438634 := ShearPiece.cutT (1/128) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 80438634 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 85200948) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 80438634 := ShearPiece.cutY ((161/320),(7/16)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 80438634) f33 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3451953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 84777380) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450976562,3453906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 89079080) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 79186525 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 79186525 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 85200948) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r34 a11 79186525 := ShearPiece.cutY ((161/320),(7/16)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 79186525 := ShearPiece.cutX ((69/20),(1/8)) h33 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 67756599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 79186525) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 67756599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 84981068) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 67756599 := ShearPiece.cutT (1/64) h54 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 79062980 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 92491548) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 79062980 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 92299745) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 79062980 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a7 67756599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 79062980) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 67756599 := ShearPiece.cutY ((81/160),(3/8)) h60 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 67756599) f77 h76
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 78966375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3452929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 84777380) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a85 78966375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3451953125,3455859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p93) (next := 88858930) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 78966375 := ShearPiece.cutT (1/128) h91 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a85 78966375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3455859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 84719965) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 78966375 := ShearPiece.cutY ((161/320),(7/16)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3455859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 78966375) f104 h103
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a82 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3453906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 84190727) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a82 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3452929687,3457812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p113) (next := 87718522) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r106 a82 78082299 := ShearPiece.cutT (1/128) h111 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a82 78082299 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 82995720) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r105 a82 78082299 := ShearPiece.cutY ((161/320),(7/16)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 78082299 := ShearPiece.cutX ((69/20),(3/8)) h104 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 78082299) f125 h124
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 83729248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3461718750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 83949999) f133 h132
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a136 83815670 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3461718750,507812500,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (next := 89602916) f142 h141
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a136 83815670 := ShearPiece.fee (geom := ⟨1000000000,16777216,3458789062,3465625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p144) (next := 90529305) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 83815670 := ShearPiece.cutT (3/128) h142 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a136 83815670 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3465625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 87110870) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 83815670 := ShearPiece.cutY ((161/320),(7/16)) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r134 a128 83729248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3455859375,3465625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 83815670) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 83729248 := ShearPiece.cutX ((69/20),(3/8)) h133 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3465625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 83729248) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 64530770 := ShearPiece.cutT (1/64) h125 h157
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a161 77833255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3457812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 91195863) f166 h165
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a161 77833255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3453906250,3465625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (next := 91163245) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r159 a161 77833255 := ShearPiece.cutT (1/64) h166 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r159 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 77833255) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r78 a2 64530770 := ShearPiece.cutY ((81/160),(3/8)) h158 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 64530770 := ShearPiece.cutX ((69/20),(1/4)) h77 h174
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r176 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 88614495) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 64530770 := ShearPiece.cutY ((41/80),(1/4)) h175 h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a2 64530770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 91363217) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 64530770 := ShearPiece.cutY ((21/40),(0/1)) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 64530770) f188 h187
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h188
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 93443023) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_0
