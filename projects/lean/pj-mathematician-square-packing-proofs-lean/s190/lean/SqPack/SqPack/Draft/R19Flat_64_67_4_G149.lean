import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G149

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3576

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3577

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3578

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3579

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYThhTghYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3580

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[2, 0, 0, 0],"XYTUUThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3581

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3582

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3583

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3583

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3584

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3585

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3586

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3587

noncomputable def box : Box := ⟨33849344,33865728,35471360,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3588

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3589

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3590

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3591

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3591

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3592

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3593

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3594

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3595

noncomputable def box : Box := ⟨33816576,33832960,35471360,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThgTUhYThhTXUYUTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3596

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3597

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTUhTUXUUYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3598

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhThU"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3599

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3599
