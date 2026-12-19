import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G65

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G65

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1560

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1560

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1561

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1561

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1562

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1562

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1563

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1563

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1564

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1564

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1565

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1565

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1566

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1566

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1567

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1567

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1568

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1568

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1569

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXgYhTffgYTXUYTggTggXhYhTgfTXYTffTgfYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1569

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1570

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXhYhTgfh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1570

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1571

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTgfYTffTggXhYUTffTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1571

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1572

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1572

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1573

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXhYTffTgfhYTXYUTffYTggTggXUYTffTffTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1573

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1574

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1574

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1575

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1575

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1576

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1576

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1577

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1577

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1578

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1578

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1579

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1579

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1580

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1580

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1581

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1581

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1582

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1582

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1583

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1583
