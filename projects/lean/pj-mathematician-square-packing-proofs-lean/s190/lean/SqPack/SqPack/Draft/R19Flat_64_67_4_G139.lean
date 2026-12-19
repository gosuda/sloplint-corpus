import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G139

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G139

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3336

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3337

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3338

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3339

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTfghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3340

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3341

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3342

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3343

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTghTggYTUXUYTggUTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3344

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3345

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXYTggTggNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhThhNXYThhThgYTNNTNNTXYTggTggNXYThhTggYTNNTNNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3346

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXUNXUNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggUNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3347

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3348

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3349

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3350

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3351

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3351

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3352

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3353

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3354

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3355

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTghYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3356

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3357

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTghTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3358

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTghTggTXYTggTggYTghTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3359

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3359
