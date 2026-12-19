import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G64

noncomputable def hs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1536

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYThhTggYThhTghXYTggTghYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1537

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1538

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"TXYTggTggYThUTggXYThgTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1539

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXUYTggUXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1540

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1541

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1542

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1543

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[8, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1544

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[8, 0],"YThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1545

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1546

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[8, 0],"YThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1547

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1548

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1549

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"XYTggTggYTXhYTggTggXhYTggUTUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1550

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1551

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1552

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1553

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1554

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1555

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"XYTghTggYTXhYTggUXhYTggUThU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1556

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"XYThhTggYTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1557

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1558

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTgXUYUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1559

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1559
