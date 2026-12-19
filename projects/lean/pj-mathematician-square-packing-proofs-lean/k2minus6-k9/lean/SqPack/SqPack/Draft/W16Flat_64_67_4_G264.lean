import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G264

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6336

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6337

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6338

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6339

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6340

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6341

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6342

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6343

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffhXYTffUYTffTffTgU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6344

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6345

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTXUYTffhXYTggUYTggTfg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6346

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgUYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6347

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6348

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6349

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6350

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTfgYTgfTffXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6351

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTfgTXYTffUYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6352

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6353

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6354

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6355

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6356

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6357

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6358

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6359

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6359
