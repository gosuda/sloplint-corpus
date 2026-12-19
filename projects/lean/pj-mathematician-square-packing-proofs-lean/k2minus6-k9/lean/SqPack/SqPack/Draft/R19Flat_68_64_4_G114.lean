import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G114

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2736

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2736

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2737

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2737

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2738

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2738

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2739

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2739

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2740

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2740

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2741

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2741

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2742

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2742

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2743

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2743

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2744

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2744

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2745

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2745

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2746

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2746

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2747

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2747

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2748

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2748

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2749

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2749

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2750

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2750

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2751

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2751

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2752

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2753

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2754

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2755

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2756

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2757

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2758

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2759

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2759
