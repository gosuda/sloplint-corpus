import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G117

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2808

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2809

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2810

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2811

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2812

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2813

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2814

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2815

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2816

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2817

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2818

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2819

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2820

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2821

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2822

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2823

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2824

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2825

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2826

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2827

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2828

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2829

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2830

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2831

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2831
