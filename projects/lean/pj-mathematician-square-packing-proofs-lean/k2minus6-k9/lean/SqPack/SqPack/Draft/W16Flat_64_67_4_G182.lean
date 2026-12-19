import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G182

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4368

noncomputable def box : Box := ⟨33824768,33832960,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4369

noncomputable def box : Box := ⟨33816576,33824768,35373056,35381248,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4370

noncomputable def box : Box := ⟨33816576,33824768,35381248,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4371

noncomputable def box : Box := ⟨33824768,33832960,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4372

noncomputable def box : Box := ⟨33832960,33841152,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXYUTggUTUXYTggUU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4373

noncomputable def box : Box := ⟨33841152,33849344,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4374

noncomputable def box : Box := ⟨33832960,33841152,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4375

noncomputable def box : Box := ⟨33841152,33849344,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4376

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXYUTggUTUXYTggUU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4377

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4378

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4379

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4380

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4381

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4382

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4383

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4384

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4385

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4386

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4387

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4388

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4389

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4390

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4391

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4391
