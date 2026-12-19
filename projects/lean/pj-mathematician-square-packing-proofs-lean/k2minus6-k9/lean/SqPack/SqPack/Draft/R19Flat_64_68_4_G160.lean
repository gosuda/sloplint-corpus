import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G160

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3840

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3841

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3842

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTfg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3843

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3844

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3845

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3846

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTggTggYTfgTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3847

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3847

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3848

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3849

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3850

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3851

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3852

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3853

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3854

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3855

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3856

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3857

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3858

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3859

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3860

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3861

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3862

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3863

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3863
