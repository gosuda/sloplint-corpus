import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G65

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1560

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1561

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0, 0, 0],"TXYTggTggYTggTggXYThhTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1562

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUgXYTgghYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1563

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1564

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1565

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1566

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"XYTghTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1567

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXYTgghYTgghThhYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1568

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1569

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTghTggYTghTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1570

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1571

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1572

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1573

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0, 0],"TXYTghTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1574

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1575

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1576

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1577

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1578

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1579

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1580

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1581

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXYThhTghYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1582

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1583

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1583
