import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G305

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7320

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7321

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7322

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7323

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7324

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7325

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7326

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7327

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7328

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7329

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7330

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7331

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7332

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7333

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7334

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7335

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7336

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7337

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYTgghYTgghXYTggTggYTggTggThhYTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7338

noncomputable def box : Box := ⟨33816576,33849344,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7339

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThUTghYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7340

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7341

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7342

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7343

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7343
