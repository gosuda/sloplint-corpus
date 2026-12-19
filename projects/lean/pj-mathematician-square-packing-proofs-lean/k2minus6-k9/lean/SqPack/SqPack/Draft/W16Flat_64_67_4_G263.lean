import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G263

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6312

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6313

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6314

noncomputable def box : Box := ⟨33832960,33849344,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"TXYTghTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6315

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTUXYTfgUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6316

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6317

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6318

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6319

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYThhTggYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6320

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTghYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6321

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6322

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6323

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6324

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6325

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6326

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6327

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6328

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6329

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6330

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTghTggYTghTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6331

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6332

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6333

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6334

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6335

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThUTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6335
