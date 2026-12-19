import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G307

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7368

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7369

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7370

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7371

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7372

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7373

noncomputable def box : Box := ⟨33816576,33849344,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7374

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7375

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7376

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7377

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7378

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7379

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7380

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0, 1],"XYThUTggYThXYTgghYTggUTgh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7381

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXUYUh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7382

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7383

noncomputable def box : Box := ⟨33816576,33832960,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7384

noncomputable def box : Box := ⟨33816576,33824768,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7385

noncomputable def box : Box := ⟨33824768,33832960,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7386

noncomputable def box : Box := ⟨33816576,33832960,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7387

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7388

noncomputable def box : Box := ⟨33832960,33841152,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7389

noncomputable def box : Box := ⟨33841152,33849344,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7390

noncomputable def box : Box := ⟨33832960,33849344,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7391

noncomputable def box : Box := ⟨33816576,33824768,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7391
