import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G158

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3792

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3793

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3794

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3795

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3796

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3797

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3798

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3799

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3799

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3800

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3801

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3802

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3803

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTghTggNXYThhTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3804

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3805

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3806

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3807

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3808

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhNXYThgThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3809

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3810

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3811

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3812

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3813

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3814

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3815

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3815
