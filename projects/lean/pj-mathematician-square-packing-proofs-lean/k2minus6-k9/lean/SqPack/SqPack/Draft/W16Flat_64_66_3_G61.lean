import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G61

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1464

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1465

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1466

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggThhYThXYhghTggXYTghThhYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1467

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 0, 0],"TXYTghTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1468

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1469

noncomputable def box : Box := ⟨33619968,33652736,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1470

noncomputable def box : Box := ⟨33652736,33685504,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXhYTgggXUYTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1471

noncomputable def box : Box := ⟨33619968,33652736,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTUUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1472

noncomputable def box : Box := ⟨33652736,33685504,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTfgXYTggUYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1473

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhThUYThhTghXYThhTggYTXhUXhYTffhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1474

noncomputable def box : Box := ⟨33685504,33701888,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1475

noncomputable def box : Box := ⟨33701888,33718272,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXhYhTggUTXYUTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1476

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggThhYThhTXhYUTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1477

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0],"XYThhTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1478

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"XYThhTggYTXYTggUYTggTggXYhhYTggTggThXhU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1479

noncomputable def box : Box := ⟨33718272,33734656,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTUXYUTggUTUXYTggTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1480

noncomputable def box : Box := ⟨33734656,33751040,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThUThU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1481

noncomputable def box : Box := ⟨33718272,33734656,34865152,34881536,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXUUXUYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1482

noncomputable def box : Box := ⟨33718272,33734656,34881536,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1483

noncomputable def box : Box := ⟨33734656,33751040,34865152,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1484

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 0, 1],"XYTUXYTgghUTghYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1485

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[13],[6, 0, 1],"XYTXYTggTggUXYTggTggUThXYTfghYTfghYThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1486

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYThgThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1487

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 2, 0, 0, 0, 0, 0],"XYThhTghYTXUYhTggUTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1487
