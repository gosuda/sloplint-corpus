import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G66

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 231, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1584

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"TXYTggTggYTUUThhXYTggTggYTUUThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1585

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1586

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1587

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1588

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1589

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"TXYTggTggYTggTggXYThXYTfghYTffhTggYThUTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1590

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1591

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1592

noncomputable def box : Box := ⟨33751040,33783808,34996224,35028992,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 1],"TXYTghTggYThhTggXYThUTggYTUUTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1593

noncomputable def box : Box := ⟨33751040,33783808,35028992,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1594

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 1],"TXYThUTggYTUhTghXYTXUhhTghYThhThU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1595

noncomputable def box : Box := ⟨33783808,33816576,35028992,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1596

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"XYThhTggYTUXhYTffhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1597

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"XYTUXYTfghYTgghTggYTXYTfghYTfghXYTgghYTggTfgThU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1598

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1599

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThgNXYTggTggYThhThgTXYThhThgNXYThgTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1600

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1601

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1602

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1603

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThhNXYThhThhYThhThhTXYThhThhNXYThhThgYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1604

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1605

noncomputable def box : Box := ⟨33832960,33849344,34635776,34652160,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1606

noncomputable def box : Box := ⟨33832960,33849344,34652160,34668544,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1607

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1607
