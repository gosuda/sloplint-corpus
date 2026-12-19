import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G306

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7344

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7345

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7346

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7347

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTgUTggYTUXUYTggUTgh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7348

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7349

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYThXgYUgTggYTXUYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7350

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7351

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7352

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7353

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7354

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7355

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7356

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7357

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYThhTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7358

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7359

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7360

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7361

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7362

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYThUTggYTXhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7363

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7364

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7365

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7366

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7367

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7367
