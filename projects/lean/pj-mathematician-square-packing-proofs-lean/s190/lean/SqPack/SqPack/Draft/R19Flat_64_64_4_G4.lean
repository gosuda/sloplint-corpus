import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1657, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 949, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B96

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTffYTffTgfXYTeeTffYTfeTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B97

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"TXYTfgTXgYgTffhYTggTXYhTffYTffTffXYgTffYTffTffXYTffTXgggYTggTXYgUYhTffXgYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B98

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B99

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B100

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B101

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1],"TXYTffTffYTffTgXggXYTffTffYTffThf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B102

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYhTffYTffTggXYgTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B103

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYTffTffYTffTffXYhTffYhTffTXYTggThgYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B104

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"XYThgTXhYhTffXgYgTffYTXYgTffYhTffXgYhTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B105

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B106

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B107

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B108

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B109

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B110

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 5],[2, 0, 0, 0, 0],"TXYTffTffYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B111

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"TXYTffThgYTXgYgTeehTXYhTffYTffTgfXYhTeeYTeeTfeXYTeeTffYTgfTXhYUTeeXgYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B112

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B113

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B114

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B115

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYThhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B116

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"TXYTXYTggTNgYTNgNXYTffTggYTggNTNNYTNNNXYTXYTffTggYTggTNgXYTffTffYTffTggTXYTggTNUNXYTgfTggNYTXYTggNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B117

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TNXYTNXYTggTggNTNXYThgThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B118

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B119

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"XYTXYgTffYTffTgfXYgTefYTeeTffTXYTffTggYTggNXYTffTgfYTgfTNgYTXYTgfTggYTggNXYTfeTgfYTgfTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B119
