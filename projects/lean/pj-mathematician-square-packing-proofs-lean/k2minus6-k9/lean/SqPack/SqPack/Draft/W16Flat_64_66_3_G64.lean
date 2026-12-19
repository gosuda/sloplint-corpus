import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G64

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1536

noncomputable def box : Box := ⟨33718272,33751040,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThUThhYThXYTgghYTgghThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1537

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[4, 0, 0, 0],"TXYTggTggYTggTUUXYTggTghYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1538

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"TXYTggTggYThhThhXYTghTghYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1539

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1540

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1541

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1542

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1543

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1544

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1545

noncomputable def box : Box := ⟨33718272,33734656,34963456,34979840,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggThhXYUTggYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1546

noncomputable def box : Box := ⟨33718272,33734656,34979840,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"TXUYTgghXUYTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1547

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 1, 0, 0, 0, 1],"YTXYTggTghYTggTggXYThhThhYTggTggTXYTgghYTgghXYTghUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1548

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUXhhThUYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1549

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTUhTUXhhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1550

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThUTUhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1551

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1552

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1553

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1554

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhTUhYTXhhUThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1555

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYThhTXUhU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1556

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUXUUTUUYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1557

noncomputable def box : Box := ⟨33751040,33767424,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTUUTXYhTggUXgYUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1558

noncomputable def box : Box := ⟨33767424,33783808,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1559

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1559
