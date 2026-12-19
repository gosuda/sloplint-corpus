import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G62

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G62

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1488

noncomputable def box : Box := ⟨33562624,33570816,35897344,35913728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1489

noncomputable def box : Box := ⟨33554432,33562624,35897344,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTghTggThXhYTggh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1490

noncomputable def box : Box := ⟨33562624,33570816,35897344,35905536,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThgThhYThhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1491

noncomputable def box : Box := ⟨33562624,33570816,35905536,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTgghYTghTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1492

noncomputable def box : Box := ⟨33570816,33579008,35880960,35897344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1493

noncomputable def box : Box := ⟨33579008,33587200,35880960,35897344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1494

noncomputable def box : Box := ⟨33570816,33579008,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1495

noncomputable def box : Box := ⟨33579008,33587200,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1495

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1496

noncomputable def box : Box := ⟨33570816,33579008,35897344,35905536,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 0],"TXYThUTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1497

noncomputable def box : Box := ⟨33570816,33579008,35905536,35913728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggUYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1498

noncomputable def box : Box := ⟨33579008,33587200,35897344,35905536,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1499

noncomputable def box : Box := ⟨33579008,33587200,35905536,35913728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYThhTghYThhTghXYTUhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1500

noncomputable def box : Box := ⟨33570816,33579008,35897344,35905536,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0],[9, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1501

noncomputable def box : Box := ⟨33570816,33579008,35905536,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 5],[10, 0, 0, 0],"TXYThhThhYTUhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1502

noncomputable def box : Box := ⟨33579008,33587200,35897344,35905536,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1503

noncomputable def box : Box := ⟨33579008,33587200,35905536,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1503

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1504

noncomputable def box : Box := ⟨33554432,33562624,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1505

noncomputable def box : Box := ⟨33562624,33570816,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1506

noncomputable def box : Box := ⟨33554432,33562624,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1507

noncomputable def box : Box := ⟨33562624,33570816,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 5, 0, 0, 0, 0],"YTUUTXYUTggYUTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1508

noncomputable def box : Box := ⟨33554432,33562624,35897344,35905536,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1509

noncomputable def box : Box := ⟨33554432,33562624,35905536,35913728,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0],"TXUYTggUXYTgghYThhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1510

noncomputable def box : Box := ⟨33562624,33570816,35897344,35905536,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 5, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1511

noncomputable def box : Box := ⟨33562624,33570816,35905536,35913728,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1511
