import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G67

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1608

noncomputable def box : Box := ⟨33374208,33390592,33996800,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1609

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1610

noncomputable def box : Box := ⟨33390592,33406976,33947648,33964032,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1611

noncomputable def box : Box := ⟨33390592,33406976,33964032,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1612

noncomputable def box : Box := ⟨33406976,33423360,33947648,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1613

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1614

noncomputable def box : Box := ⟨33390592,33406976,33980416,33996800,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1615

noncomputable def box : Box := ⟨33390592,33406976,33996800,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1616

noncomputable def box : Box := ⟨33406976,33423360,33980416,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1617

noncomputable def box : Box := ⟨33357824,33374208,33947648,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1618

noncomputable def box : Box := ⟨33374208,33390592,33947648,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1619

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1620

noncomputable def box : Box := ⟨33357824,33374208,33980416,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1621

noncomputable def box : Box := ⟨33374208,33390592,33980416,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1622

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1623

noncomputable def box : Box := ⟨33390592,33406976,33947648,33964032,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1624

noncomputable def box : Box := ⟨33390592,33406976,33964032,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1625

noncomputable def box : Box := ⟨33406976,33423360,33947648,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1626

noncomputable def box : Box := ⟨33390592,33406976,33947648,33980416,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1627

noncomputable def box : Box := ⟨33406976,33423360,33947648,33964032,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1628

noncomputable def box : Box := ⟨33406976,33423360,33964032,33980416,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1629

noncomputable def box : Box := ⟨33390592,33406976,33980416,33996800,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1630

noncomputable def box : Box := ⟨33390592,33406976,33996800,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1631

noncomputable def box : Box := ⟨33406976,33423360,33980416,33996800,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1631
