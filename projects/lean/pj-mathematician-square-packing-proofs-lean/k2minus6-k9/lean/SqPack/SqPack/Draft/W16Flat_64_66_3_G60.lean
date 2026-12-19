import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G60

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1440

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"TXYTggTggYThhThhXYTggTggYThUThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1441

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"XYTghTggYTXhYUhXUYTggUThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1442

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTggYTXUYTggUXYTgfUYTgfTffThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1443

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1444

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1445

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1446

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTffTgfTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1447

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1448

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"YTXhYTffhXhYTffhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1449

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTffUYTfgUXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1450

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTffUXUYTffTffTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1451

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1452

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0],[6, 0, 0, 0, 0],"YTUXhYUhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1453

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTffUYUTffXYhTffYhTffTXhYTffhXUYTffU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1454

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXYTffhYhUXYhhYhTffTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1455

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYhUUhTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1456

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTggYThgTghXYTggTghYThUThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1457

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXYUTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1458

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1459

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0],[7, 0, 0, 0],"YTXhYhUhTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1460

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTffYUTffXUYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1461

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYUhYTffTffXYTffUYTfgTffTXhYTffhXhYTffU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1462

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 4, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1463

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffUYTggTggXYTffTffYTggTggTXhYTffUXUYTggTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1463
