import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G116

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2784

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2785

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2786

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2787

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2788

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2789

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2790

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2791

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2791

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2792

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2793

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2794

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2795

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2796

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2797

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2798

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2799

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2799

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2800

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2801

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2802

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2803

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2804

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2805

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2806

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2807

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2807
