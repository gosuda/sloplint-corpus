import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G63

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1512

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1513

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 1],"YTXYTggTggYTghTggXYThUTggYTUhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1514

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 1],"TXYThUTghYThhThhXYThhThhYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1515

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1516

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYThhThhXYThhThUYThhTXhhh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1517

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1518

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1519

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 1],"TXYThhTggYThUTggXYThUTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1520

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1521

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYTggThhYThhTXUYUUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1522

noncomputable def box : Box := ⟨33718272,33734656,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTUhTXYhTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1523

noncomputable def box : Box := ⟨33734656,33751040,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1524

noncomputable def box : Box := ⟨33718272,33734656,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1525

noncomputable def box : Box := ⟨33734656,33751040,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYUTggUTXYTggTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1526

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1527

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1528

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYThgTXUYUTggXhYhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1529

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1],[0, 0, 0, 0],"XYTggTggYTXhYTggUXhYUUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1530

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1],[0, 0, 0, 0],"XYTggTggYTUhTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1531

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1532

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1533

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYTggTggUXYTggTggUTXUYTgghXYTggUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1534

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1535

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1535
