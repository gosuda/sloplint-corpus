import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G143

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G143

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3432

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3433

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3434

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3435

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3436

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3437

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUhYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3438

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3439

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3439

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3440

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3440

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3441

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3441

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3442

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYUhYTggh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3442

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3443

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3443

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3444

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3444

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3445

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYThhTggXYThUTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3445

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3446

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3446

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3447

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3447

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3448

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThUTghYThUTgh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3448

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3449

noncomputable def box : Box := ⟨33816576,33832960,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3449

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3450

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYThhTggYThhTggXYThhThhYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3450

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3451

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTgghYTgghXYTggTggYTggTggTghYTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3451

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3452

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3452

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3453

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3453

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3454

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3454

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3455

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3455
