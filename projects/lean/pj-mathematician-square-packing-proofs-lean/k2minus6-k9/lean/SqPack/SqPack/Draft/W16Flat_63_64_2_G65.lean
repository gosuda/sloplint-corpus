import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G65

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1560

noncomputable def box : Box := ⟨33357824,33390592,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTffTffhTXhYTffTggh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1561

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTffYThhTUgXYTffTffYTggTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1562

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYUTgghTXhYTggTgghXYTffTggYThgThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1563

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1564

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhUhTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1565

noncomputable def box : Box := ⟨33390592,33406976,33882112,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1566

noncomputable def box : Box := ⟨33406976,33423360,33882112,33898496,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1567

noncomputable def box : Box := ⟨33406976,33423360,33898496,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1568

noncomputable def box : Box := ⟨33390592,33406976,33882112,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUTgghTXhUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1569

noncomputable def box : Box := ⟨33406976,33423360,33882112,33898496,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1570

noncomputable def box : Box := ⟨33406976,33423360,33898496,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1571

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1572

noncomputable def box : Box := ⟨33406976,33423360,33914880,33931264,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1573

noncomputable def box : Box := ⟨33406976,33423360,33931264,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1574

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUUTUXhU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1575

noncomputable def box : Box := ⟨33406976,33423360,33914880,33931264,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1576

noncomputable def box : Box := ⟨33406976,33423360,33931264,33947648,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1577

noncomputable def box : Box := ⟨33357824,33390592,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1578

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYThgThgYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1579

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1580

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1581

noncomputable def box : Box := ⟨33406976,33423360,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYUTggYTggTggXhUTXUYTggTggXUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1582

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1583

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgTggXhYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1583
