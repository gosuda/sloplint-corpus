import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2050000000,2053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 53173002) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2050000000,2057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 58016424) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 45450178 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 53762965) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 45450178 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2050000000,2057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 53173002) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2053906250,2065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 58016424) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 45450178 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 53762965) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 45450178 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 45450178 := ShearPiece.cutY ((41/20),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 59628828) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 45450178 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 68048596) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 45450178 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 45450178) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2050000000,2062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 53173002) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2057812500,2067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 58625507) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 45450178 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 45450178 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2050000000,2067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 53762965) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 45450178 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 44951344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2050000000,2067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 45450178) f30 h29
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a33 45913782 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2056250000,2066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 54046254) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a33 45913782 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2062109375,2070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 58625507) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 45913782 := ShearPiece.cutT (1/64) h39 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a33 45913782 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2056250000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 54848407) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 45913782 := ShearPiece.cutX ((81/160),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 44951344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2056250000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 45913782) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 44951344 := ShearPiece.cutY ((329/160),(3/8)) h30 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a5 44951344 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 59129994) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 44951344 := ShearPiece.cutX ((41/80),(1/4)) h53 h58
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2062500000,2070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 53684574) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2066406250,2072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 58625507) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a62 46070487 := ShearPiece.cutT (1/64) h70 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2062500000,2072656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 56750128) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 46070487 := ShearPiece.cutX ((81/160),(3/8)) h76 h81
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2068750000,2075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 53684574) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2070703125,2075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 58625507) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r84 a62 46070487 := ShearPiece.cutT (1/64) h89 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2068750000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 56750128) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r83 a62 46070487 := ShearPiece.cutX ((81/160),(3/8)) h95 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 46070487 := ShearPiece.cutY ((331/160),(1/8)) h82 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a62 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 60066076) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 46070487 := ShearPiece.cutX ((41/80),(1/4)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 44951344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 46070487) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 44951344 := ShearPiece.cutY ((33/16),(1/4)) h59 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a5 44951344 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 66499288) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 44951344 := ShearPiece.cutX ((21/40),(0/1)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 43763556 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 44951344) f117 h116
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 46939219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2075000000,2081250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 53884549) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a128 46939219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2075000000,2079296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 58126673) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 46939219 := ShearPiece.cutT (1/64) h134 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a128 46939219 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2075000000,2081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 56887282) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 46939219 := ShearPiece.cutX ((81/160),(3/8)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2075000000,2081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 46939219) f147 h146
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a124 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2079296875,2087500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 53099537) f154 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a124 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2077343750,2083593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (next := 58126673) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r149 a124 46067939 := ShearPiece.cutT (1/64) h154 h159
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a124 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2077343750,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 56887282) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r148 a124 46067939 := ShearPiece.cutX ((81/160),(3/8)) h160 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 46067939 := ShearPiece.cutY ((333/160),(-1/8)) h147 h166
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a124 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 62604900) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 46067939 := ShearPiece.cutX ((41/80),(1/4)) h167 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r122 a120 45751431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 46067939) f174 h173
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a181 46650849 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2083593750,2093750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 53099537) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a181 46650849 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2079687500,2087890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (next := 58126673) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r182 a181 46650849 := ShearPiece.cutT (1/64) h187 h192
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a181 46650849 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2079687500,2093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 56016002) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r179 a181 46650849 := ShearPiece.cutX ((81/160),(3/8)) h193 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r179 a177 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2079687500,2093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 46650849) f200 h199
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a177 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2087890625,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (next := 52933296) f207 h206
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a177 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2082031250,2092187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (next := 57014530) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r202 a177 46334341 := ShearPiece.cutT (1/64) h207 h212
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a177 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2082031250,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 56542590) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r201 a177 46334341 := ShearPiece.cutX ((81/160),(3/8)) h213 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r178 a177 46334341 := ShearPiece.cutY ((67/32),(-3/8)) h200 h219
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r221 a177 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (next := 61689916) f225 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r175 a177 46334341 := ShearPiece.cutX ((41/80),(1/4)) h220 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r175 a120 45751431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 46334341) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 45751431 := ShearPiece.cutY ((167/80),(-1/4)) h174 h227
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r229 a120 45751431 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (next := 67284354) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 45751431 := ShearPiece.cutX ((21/40),(0/1)) h228 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r118 a2 43763556 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 45751431) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 43763556 := ShearPiece.cutY ((83/40),(0/1)) h117 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 43763556) f237 h236
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h237
#print axioms paid
end V4
namespace V5
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 53233085 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2094140625,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 53456895) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 53233085 := ShearPiece.cutY ((21/10),(-3/8)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2092187500,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 53233085) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2084375000,2096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 57014530) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 46334341 := ShearPiece.cutT (1/64) h18 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 56542590) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 46334341 := ShearPiece.cutX ((81/160),(3/8)) h24 h29
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a33 47002966 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2096093750,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 54028934) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a33 47002966 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2092187500,2100000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 57538129) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 47002966 := ShearPiece.cutT (1/64) h39 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a33 47002966 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 56542590) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 47002966 := ShearPiece.cutX ((81/160),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 47002966) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 46334341 := ShearPiece.cutY ((21/10),(-1/4)) h30 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 61727916) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 46334341 := ShearPiece.cutX ((41/80),(1/4)) h53 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a2 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 67300366) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 46334341 := ShearPiece.cutX ((21/40),(0/1)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 46334341) f66 h65
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h66
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3
