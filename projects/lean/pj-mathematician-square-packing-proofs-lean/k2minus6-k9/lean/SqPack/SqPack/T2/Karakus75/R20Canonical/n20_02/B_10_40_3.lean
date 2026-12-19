import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2000000000,2003906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 53824407) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2000000000,2007812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 59863253) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 49120407 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2000000000,2007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 57984867) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 49120407 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2000000000,2007812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 53824407) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2003906250,2015625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 59863253) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 49120407 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 57984867) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 49120407 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 49120407 := ShearPiece.cutY ((2/1),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 64506440) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 49120407 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 68857310) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 49120407 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 49120407) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 48306284 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2000000000,2012109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 53824407) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 48306284 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2007812500,2017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 60411351) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 48306284 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 48306284 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2000000000,2017968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 57984867) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 48306284 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2000000000,2017968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 48306284) f30 h29
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2006250000,2016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 53940712) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2012109375,2020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 61079976) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a5 47455806 := ShearPiece.cutT (1/64) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2006250000,2020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 57984867) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 47455806 := ShearPiece.cutX ((81/160),(3/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 47455806 := ShearPiece.cutY ((321/160),(3/8)) h30 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2000000000,2020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 64506440) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 47455806 := ShearPiece.cutX ((41/80),(1/4)) h50 h55
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2012500000,2020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 52442928) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2016406250,2022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 61079976) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 47455806 := ShearPiece.cutT (1/64) h65 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2012500000,2022656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 58353026) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r59 a5 47455806 := ShearPiece.cutX ((81/160),(3/8)) h71 h76
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a80 47996566 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2018750000,2025000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 53479712) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a80 47996566 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2020703125,2025000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 61079976) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 47996566 := ShearPiece.cutT (1/64) h86 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a80 47996566 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2018750000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 57538903) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 47996566 := ShearPiece.cutX ((81/160),(3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r78 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2018750000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 47996566) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 47455806 := ShearPiece.cutY ((323/160),(1/8)) h77 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2012500000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 63455977) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r57 a5 47455806 := ShearPiece.cutX ((41/80),(1/4)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 47455806 := ShearPiece.cutY ((161/80),(1/4)) h56 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a5 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2000000000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 68748897) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 47455806 := ShearPiece.cutX ((21/40),(0/1)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 42511194 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2000000000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 47455806) f114 h113
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 46488064 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2025000000,2031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 52487002) f131 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a125 46488064 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2025000000,2029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 58889747) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 46488064 := ShearPiece.cutT (1/64) h131 h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a125 46488064 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2025000000,2031250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 56162797) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 46488064 := ShearPiece.cutX ((81/160),(3/8)) h137 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r123 a121 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2025000000,2031250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 46488064) f144 h143
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a121 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2029296875,2037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 53113751) f151 h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a121 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2027343750,2033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (next := 58889747) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r146 a121 46246081 := ShearPiece.cutT (1/64) h151 h156
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a121 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2027343750,2037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 56123477) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r145 a121 46246081 := ShearPiece.cutX ((81/160),(3/8)) h157 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 46246081 := ShearPiece.cutY ((65/32),(-1/8)) h144 h163
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a121 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2025000000,2037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (next := 61330806) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 46246081 := ShearPiece.cutX ((41/80),(1/4)) h164 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r119 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2025000000,2037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 46246081) f171 h170
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a178 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2033593750,2040625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 53113751) f183 h182
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a178 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,2038183593,2043750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 55699718) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a178 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,2035742187,2040820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p192) (next := 60851543) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r185 a178 49919624 := ShearPiece.cutT (1/128) h190 h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a178 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,2035742187,2043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 59231006) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r184 a178 49919624 := ShearPiece.cutX ((161/320),(7/16)) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r176 a178 49919624 := ShearPiece.cutY ((653/320),(-5/16)) h183 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r176 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2033593750,2043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 49919624) f204 h203
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2029687500,2037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p206) (next := 58848308) f209 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r175 a117 43051954 := ShearPiece.cutT (1/64) h204 h209
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r211 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2029687500,2043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (next := 55881494) f215 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r174 a117 43051954 := ShearPiece.cutX ((81/160),(3/8)) h210 h215
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r224 a221 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,2040820312,2046875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (next := 56534651) f228 h227
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r229 a221 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,2037890625,2043457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p230) (next := 60851543) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r223 a221 49919624 := ShearPiece.cutT (1/128) h228 h233
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a221 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,2037890625,2046875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (next := 56036879) f239 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r222 a221 49919624 := ShearPiece.cutX ((161/320),(7/16)) h234 h239
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r245 a243 50160278 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,2043457031,2050000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (next := 56534651) f249 h248
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r250 a243 50160278 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,2040039062,2046093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (next := 57657416) f254 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r244 a243 50160278 := ShearPiece.cutT (1/128) h249 h254
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r256 a243 50160278 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,2040039062,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (next := 57267530) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r241 a243 50160278 := ShearPiece.cutX ((161/320),(7/16)) h255 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r241 a221 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2040039062,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (next := 50160278) f262 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r219 a221 49919624 := ShearPiece.cutY ((131/64),(-7/16)) h240 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r219 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2037890625,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (next := 49919624) f264 h263
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r265 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2032031250,2042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p266) (next := 58432132) f269 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r218 a117 43051954 := ShearPiece.cutT (1/64) h264 h269
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r271 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2032031250,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (next := 52687367) f275 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r217 a117 43051954 := ShearPiece.cutX ((81/160),(3/8)) h270 h275
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r173 a117 43051954 := ShearPiece.cutY ((327/160),(-3/8)) h216 h276
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r278 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2029687500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p279) (next := 60769691) f282 h281
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r172 a117 43051954 := ShearPiece.cutX ((41/80),(1/4)) h277 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 43051954 := ShearPiece.cutY ((163/80),(-1/4)) h171 h283
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r285 a117 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2025000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p286) (next := 69250133) f289 h288
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 43051954 := ShearPiece.cutX ((21/40),(0/1)) h284 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r115 a2 42511194 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2025000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 43051954) f291 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 42511194 := ShearPiece.cutY ((81/40),(0/1)) h114 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2000000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 42511194) f293 h292
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h293
#print axioms paid
end V4
namespace V5
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 51207358 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2044140625,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 51801637) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 51207358 := ShearPiece.cutY ((41/20),(-3/8)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2042187500,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 51207358) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2034375000,2046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 57381658) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 44050439 := ShearPiece.cutT (1/64) h18 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 52687367) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 44050439 := ShearPiece.cutX ((81/160),(3/8)) h24 h29
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a33 44291093 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2046093750,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 52324461) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a33 44291093 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2042187500,2050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 56548893) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 44291093 := ShearPiece.cutT (1/64) h39 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a33 44291093 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2042187500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 52928021) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 44291093 := ShearPiece.cutX ((81/160),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2042187500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 44291093) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 44050439 := ShearPiece.cutY ((41/20),(-1/4)) h30 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 60769691) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 44050439 := ShearPiece.cutX ((41/80),(1/4)) h53 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a2 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 70153370) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 44050439 := ShearPiece.cutX ((21/40),(0/1)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 44050439) f66 h65
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h66
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3
