import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G479

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11496

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11497

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11498

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11499

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11500

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11501

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11502

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11503

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11504

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11505

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11506

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYgTgggYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11507

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11508

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYThhTXYhTgfYTgfTggXhYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11509

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11510

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11511

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYTggTggXhYhTggYTXYgTffYTffTggXhYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11512

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11513

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTUhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11514

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11515

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11516

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11517

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTggThgYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11518

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11519

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G479.hs G479.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G479.hPart G479.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11519
