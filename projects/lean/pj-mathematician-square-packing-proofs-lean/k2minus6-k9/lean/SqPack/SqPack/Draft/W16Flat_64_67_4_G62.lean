import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G62

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1488

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1489

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1490

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1491

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1492

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1493

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1494

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1495

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1496

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1497

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1498

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1499

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1500

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1501

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1502

noncomputable def box : Box := ⟨33931264,33947648,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1503

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1504

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1505

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1506

noncomputable def box : Box := ⟨33816576,33849344,35258368,35291136,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYThhTggYThXUYUhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1507

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1508

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTghTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1509

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1510

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1511

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1511
