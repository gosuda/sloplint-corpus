import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G3

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B72

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTgfXYTffTffYTfgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B73

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B74

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B75

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B76

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B77

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B78

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B79

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B80

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTffYTffTgfXYTffTfgYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B81

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B82

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B83

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B84

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B85

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B86

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B87

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B88

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B89

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B90

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B91

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgTffYhUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B92

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B93

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B94

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B95

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B95
