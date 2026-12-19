import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G169

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4056

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4057

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4058

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4059

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4060

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4061

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4062

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4063

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4063

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4064

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4064

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4065

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4065

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4066

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4066

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4067

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4067

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4068

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4068

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4069

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4069

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4070

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4070

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4071

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4071

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4072

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4073

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4074

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4075

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4076

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4077

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4078

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4079

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4079
