import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G62

noncomputable def hs : Lines := [(37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16348, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G62

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1488

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTgfTggYTggThgXYTffTffYTffTgfTXYTggTggYThgTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1488

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1489

noncomputable def box : Box := ⟨33882112,33914880,36503552,36536320,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"XYThgThgYTXhYUTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1489

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1490

noncomputable def box : Box := ⟨33882112,33914880,36503552,36536320,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1490

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1491

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXhYUTffUTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1491

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1492

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1492

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1493

noncomputable def box : Box := ⟨33882112,33914880,36536320,36569088,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThgTUhYTXUYTggTggUTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1493

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1494

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1494

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1495

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1495

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1496

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1496

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1497

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1497

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1498

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1498

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1499

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1499

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1500

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1500

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1501

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1501

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1502

noncomputable def box : Box := ⟨33882112,33914880,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1502

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1503

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1503

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1504

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1504

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1505

noncomputable def box : Box := ⟨33914880,33947648,36503552,36536320,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYTggThgYThhTXhYTggTggh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1505

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1506

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1506

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1507

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1507

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1508

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTUhTXhYUTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1508

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1509

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1509

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1510

noncomputable def box : Box := ⟨33816576,33832960,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1510

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1511

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1511
