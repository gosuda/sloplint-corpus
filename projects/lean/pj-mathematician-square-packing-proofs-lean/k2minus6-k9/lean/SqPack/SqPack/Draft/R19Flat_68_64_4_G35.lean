import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G35

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B840

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B841

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B842

noncomputable def box : Box := ⟨35913728,35979264,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B843

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B844

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B845

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B846

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B847

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B848

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B849

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B850

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B851

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B852

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B853

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B854

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B855

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B856

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B857

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B858

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B859

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B860

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B861

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B862

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B863

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B863
