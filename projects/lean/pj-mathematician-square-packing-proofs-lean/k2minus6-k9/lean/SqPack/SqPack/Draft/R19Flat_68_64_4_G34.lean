import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B816

noncomputable def box : Box := ⟨35913728,35979264,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B817

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B818

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B819

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B820

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B821

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B822

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B823

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B824

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B825

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B826

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B827

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B828

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B829

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B830

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B831

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B832

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B833

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B834

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B835

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTNNYTffTNNNYTXYTgfNYTgfNXYTffTNNYTffTNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B836

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B837

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUTffYUTffXYhTffYhTffNYTXYUTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B838

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B839

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B839
