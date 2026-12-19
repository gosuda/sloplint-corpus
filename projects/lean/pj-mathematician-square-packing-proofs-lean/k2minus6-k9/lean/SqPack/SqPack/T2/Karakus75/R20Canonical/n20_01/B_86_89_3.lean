import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98491443) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91075689) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 99782310 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4312109375,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 104068511) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 99782310 := ShearPiece.fee (geom := ⟨1000000000,16777216,4307812500,4317968750,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 103336837) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 99782310 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 99781964 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4317968750,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 99782310) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 99989083 := ShearPiece.fee (geom := ⟨1000000000,16777216,4306250000,4316406250,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 103848527) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 99989083 := ShearPiece.fee (geom := ⟨1000000000,16777216,4312109375,4320312500,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 103480824) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 99989083 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 99781964 := ShearPiece.fee (geom := ⟨1000000000,16777216,4306250000,4320312500,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 99989083) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 99781964 := ShearPiece.cutX ((689/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 99781964 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4320312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 102777471) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 99781964 := ShearPiece.cutY ((9/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 99478734 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4320312500,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 99781964) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 99893250 := ShearPiece.fee (geom := ⟨1000000000,16777216,4312500000,4320703125,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 103830314) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 99893250 := ShearPiece.fee (geom := ⟨1000000000,16777216,4316406250,4322656250,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 103374124) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 99893250 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 99893218 := ShearPiece.fee (geom := ⟨1000000000,16777216,4312500000,4322656250,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 99893250) f66 h65
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 100171290 := ShearPiece.fee (geom := ⟨1000000000,16777216,4318750000,4325000000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 103868018) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 100171290 := ShearPiece.fee (geom := ⟨1000000000,16777216,4320703125,4325000000,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 103941247) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 100171290 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 99893218 := ShearPiece.fee (geom := ⟨1000000000,16777216,4318750000,4325000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 100171290) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 99893218 := ShearPiece.cutX ((691/160),(1/8)) h66 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a50 99893218 := ShearPiece.fee (geom := ⟨1000000000,16777216,4312500000,4325000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 102877326) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 99893218 := ShearPiece.cutY ((9/2),(-1/4)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 99478734 := ShearPiece.fee (geom := ⟨1000000000,16777216,4312500000,4325000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 99893218) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 99478734 := ShearPiece.cutX ((69/16),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95787595 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4325000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 99478734) f91 h90
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a104 103448767 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4331250000,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 104471652) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 103448767 := ShearPiece.cutY ((9/2),(-3/8)) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 99790849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4331250000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 103448767) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 103906249 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4329296875,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 103962181) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 103906249 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4329296875,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 106628222) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 103906249 := ShearPiece.cutY ((9/2),(-3/8)) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r114 a101 99790849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4329296875,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 103906249) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 99790849 := ShearPiece.cutT (1/64) h113 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 97930785 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4331250000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 99790849) f130 h129
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a136 102944414 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329296875,4337500000,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 103980607) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 102944414 := ShearPiece.cutY ((9/2),(-3/8)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 98246774 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329296875,4337500000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 102944414) f145 h144
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a148 103312050 := ShearPiece.fee (geom := ⟨1000000000,16777216,4327343750,4333593750,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 103367982) f153 h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a148 103312050 := ShearPiece.fee (geom := ⟨1000000000,16777216,4327343750,4333593750,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (next := 106023566) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r146 a148 103312050 := ShearPiece.cutY ((9/2),(-3/8)) h153 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r146 a133 98246774 := ShearPiece.fee (geom := ⟨1000000000,16777216,4327343750,4333593750,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 103312050) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 98246774 := ShearPiece.cutT (1/64) h145 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r131 a97 97930785 := ShearPiece.fee (geom := ⟨1000000000,16777216,4327343750,4337500000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 98246774) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 97930785 := ShearPiece.cutX ((693/160),(-1/8)) h130 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a97 97930785 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4337500000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 100708982) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 97930785 := ShearPiece.cutY ((9/2),(-1/4)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 96754000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4337500000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 97930785) f170 h169
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a180 102313787 := ShearPiece.fee (geom := ⟨1000000000,16777216,4333593750,4343750000,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 103350364) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 102313787 := ShearPiece.cutY ((9/2),(-3/8)) h182 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r178 a177 98325487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4333593750,4343750000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 102313787) f189 h188
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r193 a192 102421705 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4337890625,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (next := 102476353) f197 h196
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a192 102421705 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4337890625,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (next := 105188443) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r190 a192 102421705 := ShearPiece.cutY ((9/2),(-3/8)) h197 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r190 a177 98325487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4337890625,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (next := 102421705) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r175 a177 98325487 := ShearPiece.cutT (1/64) h189 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r175 a173 97256915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4343750000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 98325487) f206 h205
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r215 a212 101159288 := ShearPiece.fee (geom := ⟨1000000000,16777216,4337890625,4350000000,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 102363310) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r210 a212 101159288 := ShearPiece.cutY ((9/2),(-3/8)) h214 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r210 a209 97289498 := ShearPiece.fee (geom := ⟨1000000000,16777216,4337890625,4350000000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (next := 101159288) f221 h220
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a224 101905287 := ShearPiece.fee (geom := ⟨1000000000,16777216,4332031250,4342187500,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (next := 101931249) f229 h228
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a224 101905287 := ShearPiece.fee (geom := ⟨1000000000,16777216,4332031250,4342187500,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (next := 104863544) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r222 a224 101905287 := ShearPiece.cutY ((9/2),(-3/8)) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r222 a209 97289498 := ShearPiece.fee (geom := ⟨1000000000,16777216,4332031250,4342187500,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (next := 101905287) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r207 a209 97289498 := ShearPiece.cutT (1/64) h221 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r207 a173 97256915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4332031250,4350000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (next := 97289498) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 97256915 := ShearPiece.cutX ((139/32),(-3/8)) h206 h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a173 97256915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4350000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (next := 99580906) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 97256915 := ShearPiece.cutY ((9/2),(-1/4)) h239 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r171 a94 96754000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4329687500,4350000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 97256915) f246 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 96754000 := ShearPiece.cutX ((347/80),(-1/4)) h170 h246
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 95787595 := ShearPiece.fee (geom := ⟨1000000000,16777216,4325000000,4350000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 96754000) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95787595 := ShearPiece.cutX ((173/40),(0/1)) h91 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95787595) f250 h249
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h250
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_3
