import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B912

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B913

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B914

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B915

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B916

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B917

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B918

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B919

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B920

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B921

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B922

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B923

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B924

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B925

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B926

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B927

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B928

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTghThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B929

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B930

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B931

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B932

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B933

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"TXYTggThhYTggThXhhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B934

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B935

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYTffTffXYUTffYhTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B935
