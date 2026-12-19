import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G115

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2760

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2761

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2762

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2763

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2764

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2765

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2766

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2767

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2767

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2768

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2769

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2770

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2771

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2772

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2773

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2774

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2775

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2775

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2776

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2777

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2778

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2779

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2780

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2781

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2782

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2783

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2783
