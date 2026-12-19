import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P003
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P004
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P005
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P006
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P007
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126572211 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147017418) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 134289675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 145574056) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 136026049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3350000000,3357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 137007186) f23 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 136026049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 140475568) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a18 136026049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 139029295) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 136026049 := ShearPiece.cutX ((399/160),(-3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 136026049 := ShearPiece.cutY ((67/20),(1/4)) h23 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 134289675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 136026049) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 134289675 := ShearPiece.cutX ((199/80),(-1/4)) h15 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 126572211 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 134289675) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126572211 := ShearPiece.cutX ((99/40),(0/1)) h7 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126572211) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126195135 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3350000000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145587111) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 134076887 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3350000000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 145342393) f21 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 136026049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3350000000,3367968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 140475568) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 136026049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3350000000,3367968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 138873122) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 136026049 := ShearPiece.cutX ((399/160),(-3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 135979367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3350000000,3367968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 136026049) f39 h38
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 136567117 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3356250000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 141016636) f47 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a42 136567117 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3356250000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 139302366) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 136567117 := ShearPiece.cutX ((399/160),(-3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r40 a24 135979367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3356250000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 136567117) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 135979367 := ShearPiece.cutY ((537/160),(3/8)) h39 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 134076887 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3350000000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 135979367) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 134076887 := ShearPiece.cutX ((199/80),(-1/4)) h21 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 133310963 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3350000000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 134076887) f58 h57
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 135829012 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3362500000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 147261873) f66 h65
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 138531464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3362500000,3372656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 142980983) f77 h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a72 138531464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3362500000,3372656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 141266713) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 138531464 := ShearPiece.cutX ((399/160),(-3/8)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 137943024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3362500000,3372656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 138531464) f84 h83
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 139556131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3368750000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 144021422) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 139556131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3368750000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 142734769) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 139556131 := ShearPiece.cutX ((399/160),(-3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r85 a69 137943024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3368750000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 139556131) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 137943024 := ShearPiece.cutY ((539/160),(1/8)) h84 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 135829012 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3362500000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 137943024) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 135829012 := ShearPiece.cutX ((199/80),(-1/4)) h66 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r59 a13 133310963 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3362500000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 135829012) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 133310963 := ShearPiece.cutY ((269/80),(1/4)) h58 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 126195135 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3350000000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 133310963) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126195135 := ShearPiece.cutX ((99/40),(0/1)) h10 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124031872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3350000000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126195135) f107 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 129022397 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3375000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 149510807) f115 h114
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 137730009 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3375000000,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 148361225) f126 h125
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 139629278 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3375000000,3381250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 144078797) f137 h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a132 139629278 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3375000000,3381250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 142694895) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 139629278 := ShearPiece.cutX ((399/160),(-3/8)) h137 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 139392750 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3375000000,3381250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 139629278) f144 h143
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a147 139561815 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3377343750,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 144011334) f152 h151
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a147 139561815 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3377343750,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 142461089) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 139561815 := ShearPiece.cutX ((399/160),(-3/8)) h152 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r145 a129 139392750 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3377343750,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 139561815) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 139392750 := ShearPiece.cutY ((541/160),(-1/8)) h144 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r127 a121 137730009 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3375000000,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 139392750) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 137730009 := ShearPiece.cutX ((199/80),(-1/4)) h126 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 135823971 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3375000000,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 137730009) f163 h162
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a166 136616003 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3379687500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 147224552) f171 h170
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a177 139554949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3379687500,3393750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 144004467) f182 h181
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a177 139554949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3379687500,3393750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 142454223) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r175 a177 139554949 := ShearPiece.cutX ((399/160),(-3/8)) h182 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r175 a174 138291260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3379687500,3393750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 139554949) f189 h188
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r193 a192 138357818 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3382031250,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (next := 142807388) f197 h196
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r201 a200 141491017 := ShearPiece.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,3387890625,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (next := 148775351) f205 h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a200 141491017 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,3382031250,3392187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (next := 154524167) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r198 a200 141491017 := ShearPiece.cutT (1/64) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r198 a192 138357818 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3382031250,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 141491017) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r190 a192 138357818 := ShearPiece.cutX ((399/160),(-3/8)) h197 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r190 a174 138291260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3382031250,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 138357818) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r172 a174 138291260 := ShearPiece.cutY ((543/160),(-3/8)) h189 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r172 a166 136616003 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3379687500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 138291260) f216 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r164 a166 136616003 := ShearPiece.cutX ((199/80),(-1/4)) h171 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r164 a118 135823971 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3379687500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 136616003) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 135823971 := ShearPiece.cutY ((271/80),(-1/4)) h163 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 129022397 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3375000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 135823971) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 129022397 := ShearPiece.cutX ((99/40),(0/1)) h115 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r108 a2 124031872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3375000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 129022397) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124031872 := ShearPiece.cutY ((27/8),(0/1)) h107 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124031872) f224 h223
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h224
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130324736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150894361) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 136942298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 147550847) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 138650778 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 143100348) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 141783977 := ShearPiece.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 149503804) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 141783977 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 153108574) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 141783977 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 138650778 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 141783977) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 138650778 := ShearPiece.cutX ((399/160),(-3/8)) h24 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 138797735 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 143247305) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 141930934 := ShearPiece.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,3396093750,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 149545189) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 141930934 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,3392187500,3400000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 152741736) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 141930934 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 138797735 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 141930934) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 138797735 := ShearPiece.cutX ((399/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 138650778 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 138797735) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 138650778 := ShearPiece.cutY ((17/5),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 136942298 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 138650778) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 136942298 := ShearPiece.cutX ((199/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 130324736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 136942298) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130324736 := ShearPiece.cutX ((99/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130324736) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_49_67_3
