import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G120

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2880

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2881

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2882

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2883

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2884

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2885

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2886

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2887

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2888

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2889

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2890

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2891

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2892

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2893

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYTfgTffYTffTffXYTggTggYTffTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2894

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2895

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2896

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2897

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2898

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2899

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2900

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2901

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2902

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2903

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2903
