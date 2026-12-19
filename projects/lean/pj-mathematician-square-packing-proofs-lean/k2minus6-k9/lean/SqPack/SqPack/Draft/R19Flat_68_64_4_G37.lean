import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G37

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B888

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B889

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B890

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B891

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B892

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B893

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B894

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B895

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B896

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B897

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B898

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B899

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B900

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B901

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B902

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B903

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B904

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B905

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B906

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B907

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B908

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B909

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B910

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B911

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B911
