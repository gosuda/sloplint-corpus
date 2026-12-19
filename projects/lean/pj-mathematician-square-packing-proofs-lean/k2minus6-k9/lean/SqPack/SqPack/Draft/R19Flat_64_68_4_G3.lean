import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G3

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B72

noncomputable def box : Box := ⟨33947648,34078720,35651584,35913728,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B73

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTXUYghgYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B74

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXgYTffTffXgYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B75

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0],"XYTfhTffYTXhYTffgXYTffgYTffTffTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B76

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYgggTfgYTXhYTffTffXhYUUTXgYTffgXYTffgYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B77

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B78

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B79

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B80

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B81

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"YTXYTgfTffYTfgTggXYTffTgfYTggTfgTXgYTffgXYTffgYTfgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B82

noncomputable def box : Box := ⟨33914880,33947648,35717120,35749888,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTXgggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B83

noncomputable def box : Box := ⟨33914880,33947648,35749888,35782656,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"TXYTggTffYTXgNgTggXYTXgggTggYTggTXgNXhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B84

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTffYTggTfgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B85

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B86

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B87

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"TXYTggTXgYgfgYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B88

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B89

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B90

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B91

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B92

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B93

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B94

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B95

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B95
