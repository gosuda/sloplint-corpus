import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G119

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2856

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2857

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2858

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2859

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2860

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2861

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2862

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2863

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2864

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2865

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2866

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2867

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2868

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2869

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2870

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2871

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2872

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2873

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2874

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2875

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2876

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2877

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2878

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2879

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2879
