import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 103449955 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 111464894) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103449955 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 103449955 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 111464894) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 103449955 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103449955 := ShearPiece.cutY ((21/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103449955) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 103169269 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 111256300) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 103169269 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 102937209 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 103169269) f17 h16
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 103482575 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4212500000,4220703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 113316990) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 103482575 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4216406250,4222656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 111444862) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 103482575 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 103250515 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4212500000,4222656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 103482575) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 103406078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4218750000,4225000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 113254828) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 103406078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4220703125,4225000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 111284242) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 103406078 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a20 103250515 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4218750000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 103406078) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 103250515 := ShearPiece.cutY ((135/32),(1/8)) h36 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a20 103250515 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 111435428) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 103250515 := ShearPiece.cutX ((3/2),(-1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 102937209 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 103250515) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 102937209 := ShearPiece.cutY ((337/80),(1/4)) h17 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101390425 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 102937209) f61 h60
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 103421529 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4225000000,4231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 112854139) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 103421529 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4225000000,4229296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 111379138) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 103421529 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 103120935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4225000000,4231250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 103421529) f83 h82
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a67 103120935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4229296875,4237500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 112574549) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a67 103120935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4227343750,4233593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 111103572) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r84 a67 103120935 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 103120935 := ShearPiece.cutY ((677/160),(-1/8)) h83 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a67 103120935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 111518825) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 103120935 := ShearPiece.cutX ((3/2),(-1/4)) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 101874745 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 103120935) f103 h102
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a108 102476791 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4233593750,4243750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 112937261) f113 h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a108 102476791 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4229687500,4237890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 110802978) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r106 a108 102476791 := ShearPiece.cutT (1/64) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r106 a64 101874745 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4229687500,4243750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 102476791) f120 h119
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4237890625,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 112490165) f128 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a123 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4232031250,4242187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 110512739) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 101972223 := ShearPiece.cutT (1/64) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r121 a64 101874745 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4232031250,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 101972223) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r105 a64 101874745 := ShearPiece.cutY ((679/160),(-3/8)) h120 h135
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 110907910 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4229687500,4243750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 111205745) f144 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a139 110907910 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4232031250,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 111291626) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 110907910 := ShearPiece.cutY ((679/160),(-3/8)) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r137 a64 101874745 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 110907910) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r104 a64 101874745 := ShearPiece.cutX ((3/2),(-1/4)) h136 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 101874745 := ShearPiece.cutY ((339/80),(-1/4)) h103 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 101390425 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 101874745) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101390425 := ShearPiece.cutY ((169/40),(0/1)) h61 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101390425) f156 h155
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h156
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4242187500,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 112490165) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4234375000,4246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 110840641) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 101972223 := ShearPiece.cutT (1/64) h9 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 111291626 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,4242187500,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 116628065) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 111291626 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4234375000,4246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 120840788) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 111291626 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 111291626) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101972223 := ShearPiece.cutX ((3/2),(-1/4)) h15 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 102672497 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4246093750,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 112905824) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a34 102672497 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4242187500,4250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 111243080) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 102672497 := ShearPiece.cutT (1/64) h40 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 111455445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,4246093750,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 117043724) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 111455445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4242187500,4250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 121038913) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 111455445 := ShearPiece.cutT (1/64) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 102672497 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 111455445) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 102672497 := ShearPiece.cutX ((3/2),(-1/4)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 101972223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 102672497) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101972223 := ShearPiece.cutY ((17/4),(-1/4)) h31 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101972223) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_6
