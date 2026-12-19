import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G310

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7440

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTfgTfgYTggTfgXYTghTggYThhTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7441

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7442

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7443

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThhTggYThhTggXYThhTghYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7444

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7445

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXUYTgghXYTggUYTggTggThU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7446

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7447

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7448

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7449

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7450

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7451

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7452

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7453

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7454

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7455

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7456

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7457

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7458

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7459

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7460

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThgYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7461

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7462

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7463

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7463
