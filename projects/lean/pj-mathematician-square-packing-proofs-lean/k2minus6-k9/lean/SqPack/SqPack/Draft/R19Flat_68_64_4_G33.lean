import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G33

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 71, 119, 223]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B792

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B793

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B794

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B795

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B796

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B797

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B798

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B799

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B800

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B801

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B802

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThXhYhTfgTXYhNYTfgNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B803

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B804

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B805

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B806

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B807

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B808

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B809

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B810

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B811

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B812

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B813

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B814

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B815

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B815
