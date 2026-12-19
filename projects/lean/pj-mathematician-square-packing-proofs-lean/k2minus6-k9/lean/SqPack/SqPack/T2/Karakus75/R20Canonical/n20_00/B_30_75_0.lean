import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130782000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132295904) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 130782000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136393698) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 130782000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3750000000,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 134873066) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 130782000 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130782000 := ShearPiece.cutX ((3/2),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129801396 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130782000) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 129801396 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 131298758) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 129801396 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 136367508) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 134312645 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3753906250,3761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 134967959) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 134426761 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3755859375,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 134967417) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 134426761 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3755859375,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 136366279) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 134426761 := ShearPiece.cutX ((3/2),(3/8)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 134312645 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3755859375,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 134426761) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 134312645 := ShearPiece.cutY ((15/4),(3/8)) h44 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 129801396 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3753906250,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 134312645) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 129801396 := ShearPiece.cutT (1/64) h36 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 129801396 := ShearPiece.cutX ((3/2),(1/4)) h30 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129801396 := ShearPiece.cutY ((15/4),(1/4)) h24 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129801396) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 129715358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 131212720) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 129715358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3750000000,3762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 135386915) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 134348715 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 134888499) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 134348715 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 136288233) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 134348715 := ShearPiece.cutX ((3/2),(3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 129715358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 134348715) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 129715358 := ShearPiece.cutT (1/64) h20 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 130001577 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3756250000,3766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 135928694) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 134845418 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3762109375,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 135385202) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 134845418 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3762109375,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 136810177) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 134845418 := ShearPiece.cutX ((3/2),(3/8)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 130001577 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3762109375,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 134845418) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 130001577 := ShearPiece.cutT (1/64) h44 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r37 a8 129715358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3756250000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 130001577) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 129715358 := ShearPiece.cutY ((601/160),(3/8)) h36 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 129715358 := ShearPiece.cutX ((3/2),(1/4)) h13 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 129640911 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 129715358) f64 h63
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 130863266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 132358607) f72 h71
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 130937713 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3762500000,3770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 135958853) f81 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 134925752 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3766406250,3772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 135441839) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 134925752 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3766406250,3772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 136810177) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 134925752 := ShearPiece.cutX ((3/2),(3/8)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 130937713 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3766406250,3772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 134925752) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 130937713 := ShearPiece.cutT (1/64) h81 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r74 a67 130863266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3762500000,3772656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 130937713) f98 h97
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 131055194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3768750000,3775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 136341737) f106 h105
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 135168054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3770703125,3775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 135494215) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a109 135168054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3770703125,3775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 136916810) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 135168054 := ShearPiece.cutX ((3/2),(3/8)) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 131055194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3770703125,3775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 135168054) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 131055194 := ShearPiece.cutT (1/64) h106 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r99 a67 130863266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3768750000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 131055194) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r73 a67 130863266 := ShearPiece.cutY ((603/160),(1/8)) h98 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 130863266 := ShearPiece.cutX ((3/2),(1/4)) h72 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r65 a5 129640911 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 130863266) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 129640911 := ShearPiece.cutY ((301/80),(1/4)) h64 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128029714 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 129640911) f128 h127
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 131592933 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 133058847) f139 h138
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 131592933 := ShearPiece.cutX ((3/2),(1/4)) h139 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 129981736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 131592933) f143 h142
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 131565703) f151 h150
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a146 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3779687500,3793750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 130810128) f157 h156
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a146 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3787890625,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 135755999) f163 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a146 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3782031250,3792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (next := 135247548) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r158 a146 130058210 := ShearPiece.cutT (1/64) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r152 a146 130058210 := ShearPiece.cutY ((607/160),(-3/8)) h157 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 130058210 := ShearPiece.cutX ((3/2),(1/4)) h151 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r144 a131 129981736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 130058210) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 129981736 := ShearPiece.cutY ((303/80),(-1/4)) h143 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r129 a2 128029714 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 129981736) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128029714 := ShearPiece.cutY ((151/40),(0/1)) h128 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128029714) f176 h175
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h176
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 131565703) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 135990503) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 134495630) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 130058210 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130058210 := ShearPiece.cutX ((3/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 130125091 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 131632584) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 130125091 := ShearPiece.cutX ((3/2),(1/4)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 130058210 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 130125091) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130058210 := ShearPiece.cutY ((19/5),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130058210) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_75_0
