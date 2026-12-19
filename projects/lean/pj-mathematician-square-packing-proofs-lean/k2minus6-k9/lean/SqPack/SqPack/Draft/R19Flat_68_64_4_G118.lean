import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G118

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2832

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2833

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2834

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2835

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2836

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2837

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2838

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2839

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2839

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2840

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2841

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2842

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2843

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2844

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2845

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2846

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2847

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2847

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2848

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2849

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2850

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2851

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2852

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2853

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2854

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2855

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2855
