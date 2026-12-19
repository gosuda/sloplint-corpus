import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G181

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4344

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4345

noncomputable def box : Box := ⟨33816576,33824768,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4346

noncomputable def box : Box := ⟨33824768,33832960,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4347

noncomputable def box : Box := ⟨33816576,33832960,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggThhYThgTXUYhTggh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4348

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThgTUhYTUhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4349

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[4, 0, 0],"XYTUXYhTggUTUXYTggUUYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4350

noncomputable def box : Box := ⟨33832960,33841152,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUhTXYUTggUXUYUU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4351

noncomputable def box : Box := ⟨33841152,33849344,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4352

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4353

noncomputable def box : Box := ⟨33824768,33832960,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4354

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4355

noncomputable def box : Box := ⟨33824768,33832960,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4356

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"XYThXYTgghYTgghThhYTUXYTgghYTgghThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4357

noncomputable def box : Box := ⟨33816576,33824768,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4358

noncomputable def box : Box := ⟨33824768,33832960,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[8],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4359

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4360

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4361

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4362

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4363

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4364

noncomputable def box : Box := ⟨33824768,33832960,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4365

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4366

noncomputable def box : Box := ⟨33824768,33832960,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4367

noncomputable def box : Box := ⟨33816576,33824768,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0, 1],"YTXYThhTghYTggTggXYThhThhYTggTghTXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4367
