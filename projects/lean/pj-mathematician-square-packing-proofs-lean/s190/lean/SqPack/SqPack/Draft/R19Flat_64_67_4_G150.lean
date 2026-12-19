import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G150

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3600

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3601

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 1, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3602

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3603

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3604

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3605

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3606

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0],[2, 0, 0, 0],"XYTUUThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3607

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3607

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3608

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUXUUTUXYUUhYThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3609

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3610

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 1],"XYTUXYUUUThhYThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3611

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYThgTXUYhTgghXYTggThhYTggThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3612

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3613

noncomputable def box : Box := ⟨33824768,33832960,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3614

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhThhYTUhTXYTggTggYTggTggXYUUYUTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3615

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"XYThhTXYUTgghXUYhUYThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3615

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3616

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYThgTUhYThhThU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3617

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3618

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3619

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYUTggUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3620

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3621

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThhThhYTggTggXYTggThhYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3622

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3623

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3623
