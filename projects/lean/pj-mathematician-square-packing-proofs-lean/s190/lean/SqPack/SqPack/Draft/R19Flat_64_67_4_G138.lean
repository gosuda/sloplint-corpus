import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G138

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G138

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3312

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXhYTffUXUYTffUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3313

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThXhYTfghThhYTXYTffhYTfgTfgXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3314

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3315

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXUNN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3316

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3317

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3318

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTgfTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3319

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3320

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3321

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3322

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3323

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3324

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3325

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggNNXYTXYTggTffNXYTfgTfgYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3326

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTghNXYTggThhNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3327

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3327

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3328

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3329

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3330

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3331

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3332

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3333

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3334

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3335

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3335
