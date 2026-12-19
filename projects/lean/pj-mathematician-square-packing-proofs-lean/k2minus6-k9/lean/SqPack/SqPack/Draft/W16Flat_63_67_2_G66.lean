import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G66

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1584

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1585

noncomputable def box : Box := ⟨33390592,33406976,35520512,35536896,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1586

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1587

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1588

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1589

noncomputable def box : Box := ⟨33390592,33406976,35553280,35569664,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1590

noncomputable def box : Box := ⟨33390592,33406976,35569664,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1591

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1592

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1593

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1594

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1595

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1596

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1597

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1598

noncomputable def box : Box := ⟨33390592,33406976,35520512,35536896,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1599

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1600

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1601

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1602

noncomputable def box : Box := ⟨33406976,33423360,35520512,35536896,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1603

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1604

noncomputable def box : Box := ⟨33390592,33406976,35553280,35569664,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1605

noncomputable def box : Box := ⟨33390592,33406976,35569664,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1606

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1607

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1607
