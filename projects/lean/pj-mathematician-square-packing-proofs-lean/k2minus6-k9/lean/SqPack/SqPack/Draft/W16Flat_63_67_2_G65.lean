import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G65

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1560

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1561

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0],"TXYThhTghYTUhThXhYTgghXYThhTXhhhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1562

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 1],"YThgTXgYUUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1563

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 1],"YTXYTggTggYThgThhXYUTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1564

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTggUXgYTgghTXhUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1565

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXYTghTggYTghTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1566

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[0, 0, 0, 0],"YTXhYTgghhThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1567

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYThgTggYThhTghXYTggTggYThgTXhhgTXYTggTggYTggTggXYTgggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1568

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1569

noncomputable def box : Box := ⟨33357824,33374208,35536896,35553280,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1570

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1571

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1572

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1573

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1574

noncomputable def box : Box := ⟨33357824,33374208,35536896,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1575

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1576

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1577

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTXYTggThgYThhThhXYTggTggYThgThgTXYTgghYTghTggXYTgghYThgTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1578

noncomputable def box : Box := ⟨33374208,33390592,35553280,35569664,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1579

noncomputable def box : Box := ⟨33374208,33390592,35569664,35586048,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYThhThgNXYTUhTghYThhThU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1580

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1581

noncomputable def box : Box := ⟨33357824,33374208,35569664,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggThgXUYUU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1582

noncomputable def box : Box := ⟨33374208,33390592,35553280,35569664,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1583

noncomputable def box : Box := ⟨33374208,33390592,35569664,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1583
