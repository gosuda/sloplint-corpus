import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G157

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3768

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3769

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3770

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3771

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3772

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3773

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3774

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3775

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3775

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3776

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3777

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTgfTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3778

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3779

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3780

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3781

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3782

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3783

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3784

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3785

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3786

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3787

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3788

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3789

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3790

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3791

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3791
