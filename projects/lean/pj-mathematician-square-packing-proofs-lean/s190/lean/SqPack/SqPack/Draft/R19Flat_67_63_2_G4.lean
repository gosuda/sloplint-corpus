import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B96

noncomputable def box : Box := ⟨35389440,35454976,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTgghTNXYThhNYThhNYTXYgTggYgTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B97

noncomputable def box : Box := ⟨35454976,35520512,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfTgfYfTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B98

noncomputable def box : Box := ⟨35454976,35520512,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B99

noncomputable def box : Box := ⟨35454976,35520512,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXhYghTNXYThhNYThhNYTXYgTggYgTggXYghUTNXYThhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B100

noncomputable def box : Box := ⟨35520512,35651584,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYfTXYfTgfYfTgffYfTXYfTgfYfTgffXYfhYfh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B101

noncomputable def box : Box := ⟨35520512,35586048,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYhThgYhThgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B102

noncomputable def box : Box := ⟨35520512,35586048,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B103

noncomputable def box : Box := ⟨35520512,35586048,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B104

noncomputable def box : Box := ⟨35586048,35651584,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYhThgYhThgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B105

noncomputable def box : Box := ⟨35586048,35651584,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYUTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYUTNhYUTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B106

noncomputable def box : Box := ⟨35586048,35651584,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B107

noncomputable def box : Box := ⟨35520512,35586048,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B108

noncomputable def box : Box := ⟨35520512,35586048,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B109

noncomputable def box : Box := ⟨35520512,35586048,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggUTNXYThhNYThhNYTXYgTggYgTggUTNXYThhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B110

noncomputable def box : Box := ⟨35586048,35651584,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYgTXYgTggYgTgghYgTXYgTggYgThggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B111

noncomputable def box : Box := ⟨35586048,35651584,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B112

noncomputable def box : Box := ⟨35586048,35651584,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTgghTNXYThhNYThhNYTXYgTggYgTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B113

noncomputable def box : Box := ⟨35389440,35520512,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B114

noncomputable def box : Box := ⟨35389440,35454976,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTffTXYTgfTXYTggTNhYTggTNhXYgTggYgTggYTgfTXYTggTNhYTggTNhXYgTggYgTggXYgTggYfThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B115

noncomputable def box : Box := ⟨35454976,35520512,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"YTffTXYTgfTXYTggTNhYTggTNhXYgTggYgTggYTgfTXYTggTNhYTggTNhXYgTggYgTggXYfThgYfThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B116

noncomputable def box : Box := ⟨35389440,35520512,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfTffgYUTXYfTffUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B117

noncomputable def box : Box := ⟨35520512,35651584,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B118

noncomputable def box : Box := ⟨35520512,35586048,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTgfTXYTggTNhYTggTNhXYgTggYgTggYTgfTXYTggTNhYTggTNhXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B119

noncomputable def box : Box := ⟨35586048,35651584,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTffTXYTgfTXYTggTNhYTggTNhXYgTggYgTggYTgfTXYTggTNhYTggTNhXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B119
