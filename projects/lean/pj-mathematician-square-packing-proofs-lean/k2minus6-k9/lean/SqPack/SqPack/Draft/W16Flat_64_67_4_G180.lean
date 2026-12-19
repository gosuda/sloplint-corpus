import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G180

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4320

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTghXYTghThhYTggThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4321

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4322

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4323

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4324

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4325

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTghTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4326

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4327

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4328

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4329

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4330

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4331

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4332

noncomputable def box : Box := ⟨33816576,33824768,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4333

noncomputable def box : Box := ⟨33824768,33832960,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0, 0],"YTXUYUUUTXYTggTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4334

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4335

noncomputable def box : Box := ⟨33816576,33824768,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4336

noncomputable def box : Box := ⟨33824768,33832960,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4337

noncomputable def box : Box := ⟨33816576,33824768,35340288,35348480,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYUTggYTggTggXUYUU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4338

noncomputable def box : Box := ⟨33816576,33824768,35348480,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4339

noncomputable def box : Box := ⟨33824768,33832960,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4340

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4341

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUhUTUUYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4342

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4343

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4343
