import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G63

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G63

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1512

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1512

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1513

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1513

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1514

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1514

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1515

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1515

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1516

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1516

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1517

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1517

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1518

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1518

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1519

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYThhTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1519

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1520

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThgTUhYTXhYUTffhTXYTffTgfYTgfTggXUYTffTgf"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1520

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1521

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTggYThgTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1521

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1522

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYhUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1522

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1523

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1523

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1524

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTXhYhTgghYTXYhTggYTgfTggXhYhTgfTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1524

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1525

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1525

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1526

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggThgYThgTXhYUTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1526

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1527

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTUgTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1527

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1528

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1528

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1529

noncomputable def box : Box := ⟨33816576,33849344,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThhYTUhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1529

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1530

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1530

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1531

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1531

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1532

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1532

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1533

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1533

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1534

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1534

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1535

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1535
