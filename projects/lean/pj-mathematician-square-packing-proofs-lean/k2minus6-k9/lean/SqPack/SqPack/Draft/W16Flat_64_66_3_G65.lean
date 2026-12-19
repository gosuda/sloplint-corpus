import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G65

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1560

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1561

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThUThUYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1562

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1563

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"TXYThhTggYThUTghXYTUUThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1564

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1565

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThXhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1566

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1567

noncomputable def box : Box := ⟨33751040,33767424,34930688,34947072,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1568

noncomputable def box : Box := ⟨33751040,33767424,34947072,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1569

noncomputable def box : Box := ⟨33767424,33783808,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThhTUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1570

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUUThXUYhhYThhTUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1571

noncomputable def box : Box := ⟨33751040,33767424,34963456,34979840,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1572

noncomputable def box : Box := ⟨33751040,33767424,34979840,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYUhUXYTggTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1573

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1574

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1575

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1576

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1577

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTgggXYTggUYTggUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1578

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTgghYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1579

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTggTggYTggTgfXYTggTfgYTggTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1580

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0],"YThXYUgYTgghTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1581

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1582

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1583

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1583
