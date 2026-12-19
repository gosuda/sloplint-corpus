import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B96

noncomputable def box : Box := ⟨34668544,34701312,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTggTXYhTNgYgTNghYTggTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B97

noncomputable def box : Box := ⟨34701312,34734080,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYgUUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B98

noncomputable def box : Box := ⟨34701312,34734080,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYThhTNXYUNYUNYThgTNXYhNYhNXYTggTUgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B99

noncomputable def box : Box := ⟨34668544,34734080,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTgfTXYgTggYgTgghYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B100

noncomputable def box : Box := ⟨34603008,34734080,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 5, 1],"XYTgfTXYTffTghYTffTggXYgTgfYgTgfYTfgTXYhTggYhThgXYgTffYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B101

noncomputable def box : Box := ⟨34734080,34865152,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYfUf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B102

noncomputable def box : Box := ⟨34734080,34799616,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 9],"TXYfTffYfTffXgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B103

noncomputable def box : Box := ⟨34734080,34766848,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTUhTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B104

noncomputable def box : Box := ⟨34766848,34799616,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThhTXYThgTNXYhNYhNYThgTNXYhNYhNXYUTggYTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B105

noncomputable def box : Box := ⟨34734080,34799616,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYTffTXYgTggYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B106

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B107

noncomputable def box : Box := ⟨34799616,34832384,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgUUhTXYThhTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B108

noncomputable def box : Box := ⟨34832384,34865152,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYghYghhTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B109

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgUYgUYTffTXYUTggYhTggXYgUYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B110

noncomputable def box : Box := ⟨34734080,34865152,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 0, 1, 1],"XYTgfTXYTgfTUgYUThgXYgTgfYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B111

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B112

noncomputable def box : Box := ⟨34603008,34668544,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B113

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYUNYUNXYhThgYhThgNYTXYUNYhNXYhTggUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B114

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTXYTNhNYTNhNXYhTNhYhTNhYThgTXYTNhNYTNhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B115

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B116

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B117

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYTNgNYTNgNXYhTNgYhTNgYThgTXYUNYUNXYhTNgYhTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B118

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B119

noncomputable def box : Box := ⟨34603008,34668544,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B119
