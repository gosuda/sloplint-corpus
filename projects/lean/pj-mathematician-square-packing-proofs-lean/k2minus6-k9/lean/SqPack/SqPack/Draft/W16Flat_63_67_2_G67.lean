import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G67

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1608

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1609

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1610

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1611

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXhYTggThgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1612

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYThgThgNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1613

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTUXYTgghYUhThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1614

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggUYThhTggXYThgTggYTUhTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1615

noncomputable def box : Box := ⟨33374208,33390592,35602432,35618816,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1616

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1617

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1618

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhThhYTXUYTggThgUTXUYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1619

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TNXYTXYTNXUNTNhNXYThhThhYTNUTNXYUhNTXYTNhTNhNXYThgTggYTNhTNhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1620

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYTggThgYTNhTNhTXYTNhTNhNXYThhThgYTNhTNhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1621

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0],"YThhThXhYTggh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1622

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1623

noncomputable def box : Box := ⟨33374208,33390592,35602432,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0],"TXUYTggUXYUhYThgTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1624

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1625

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUhThhXYTghTggYTUXYTgghYUhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1626

noncomputable def box : Box := ⟨33390592,33406976,35586048,35602432,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1627

noncomputable def box : Box := ⟨33390592,33406976,35602432,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTghTggYThUThgXYThgTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1628

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0],"YTNXYThhTUhNTNXYTUUTUXUYUhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1629

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1630

noncomputable def box : Box := ⟨33406976,33423360,35586048,35602432,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1631

noncomputable def box : Box := ⟨33406976,33423360,35602432,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1631
