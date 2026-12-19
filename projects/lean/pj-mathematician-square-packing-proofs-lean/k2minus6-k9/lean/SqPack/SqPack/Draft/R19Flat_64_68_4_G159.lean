import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G159

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3816

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3817

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3818

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3819

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3820

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3821

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3822

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3823

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3824

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3825

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3826

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3827

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3828

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3829

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3830

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3831

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3832

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3833

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3834

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3835

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3836

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3837

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3838

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3839

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3839
