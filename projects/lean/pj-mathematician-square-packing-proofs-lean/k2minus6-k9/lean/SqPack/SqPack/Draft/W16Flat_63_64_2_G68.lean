import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G68

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1632

noncomputable def box : Box := ⟨33406976,33423360,33996800,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1633

noncomputable def box : Box := ⟨33390592,33406976,33980416,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1634

noncomputable def box : Box := ⟨33406976,33423360,33980416,33996800,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1635

noncomputable def box : Box := ⟨33406976,33423360,33996800,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1636

noncomputable def box : Box := ⟨33357824,33374208,34013184,34045952,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggTggXUYTggTggTXhYThgThhU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1637

noncomputable def box : Box := ⟨33374208,33390592,34013184,34045952,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThhThhNXYThgTggYThhThhTXYThhThhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1638

noncomputable def box : Box := ⟨33357824,33374208,34013184,34045952,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggUXUYUUTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1639

noncomputable def box : Box := ⟨33374208,33390592,34013184,34045952,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTghTggYThhThhXYThgTggYThhThhTXYTggTggYThhTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1640

noncomputable def box : Box := ⟨33357824,33374208,34045952,34078720,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYUUhTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1641

noncomputable def box : Box := ⟨33374208,33390592,34045952,34078720,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThhThhNXYThgTggYThhThhTXYTggTggNXYTggTggYThhThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1642

noncomputable def box : Box := ⟨33357824,33374208,34045952,34078720,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1643

noncomputable def box : Box := ⟨33374208,33390592,34045952,34078720,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggThgXUYTggTggTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1644

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNUTNhNXYThhThhYTNUTNXhNTXYTNhTNhNXYThhThgYTNhTNhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1645

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYTggThgYTNhTNhTXYTNhTNhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1646

noncomputable def box : Box := ⟨33357824,33374208,34013184,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1647

noncomputable def box : Box := ⟨33374208,33390592,34013184,34029568,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1648

noncomputable def box : Box := ⟨33374208,33390592,34029568,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1649

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1650

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThhYTUUThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1651

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThhTggYTUXhYUhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1652

noncomputable def box : Box := ⟨33390592,33406976,34013184,34029568,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1653

noncomputable def box : Box := ⟨33390592,33406976,34029568,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1654

noncomputable def box : Box := ⟨33406976,33423360,34013184,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1655

noncomputable def box : Box := ⟨33390592,33406976,34013184,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1655
