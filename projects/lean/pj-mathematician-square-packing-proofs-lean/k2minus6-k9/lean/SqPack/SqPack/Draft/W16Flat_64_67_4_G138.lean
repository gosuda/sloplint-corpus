import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G138

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3312

noncomputable def box : Box := ⟨33783808,33800192,35389440,35405824,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3313

noncomputable def box : Box := ⟨33783808,33800192,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThgTggYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3314

noncomputable def box : Box := ⟨33800192,33808384,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3315

noncomputable def box : Box := ⟨33808384,33816576,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3316

noncomputable def box : Box := ⟨33800192,33808384,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3317

noncomputable def box : Box := ⟨33808384,33816576,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3318

noncomputable def box : Box := ⟨33800192,33816576,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3319

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggTUXYTfgUYTfgU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3320

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggThXYTfghYTfgh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3321

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3322

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3323

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTfgTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3324

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTfgTggYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3325

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"XYThXYTffhUTghYThUTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3326

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3327

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTfghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3328

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3329

noncomputable def box : Box := ⟨33783808,33816576,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3330

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1],"YTXYTfghUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3331

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3332

noncomputable def box : Box := ⟨33783808,33816576,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3333

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTfgTffXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3334

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTfgTffYTffTffXYTggTggYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3335

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3335
