import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G61

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1464

noncomputable def box : Box := ⟨33406976,33423360,35422208,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1465

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1466

noncomputable def box : Box := ⟨33374208,33390592,35389440,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1467

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1468

noncomputable def box : Box := ⟨33357824,33374208,35422208,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUTgghTXhhh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1469

noncomputable def box : Box := ⟨33374208,33390592,35422208,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1470

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1471

noncomputable def box : Box := ⟨33390592,33406976,35389440,35405824,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1472

noncomputable def box : Box := ⟨33390592,33406976,35405824,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1473

noncomputable def box : Box := ⟨33406976,33423360,35389440,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1474

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1475

noncomputable def box : Box := ⟨33406976,33423360,35389440,35405824,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1476

noncomputable def box : Box := ⟨33406976,33423360,35405824,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1477

noncomputable def box : Box := ⟨33390592,33406976,35422208,35438592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1478

noncomputable def box : Box := ⟨33390592,33406976,35438592,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1479

noncomputable def box : Box := ⟨33406976,33423360,35422208,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1480

noncomputable def box : Box := ⟨33390592,33406976,35422208,35454976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1481

noncomputable def box : Box := ⟨33406976,33423360,35422208,35438592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1482

noncomputable def box : Box := ⟨33406976,33423360,35438592,35454976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1483

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1484

noncomputable def box : Box := ⟨33374208,33390592,35454976,35471360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1485

noncomputable def box : Box := ⟨33374208,33390592,35471360,35487744,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1486

noncomputable def box : Box := ⟨33357824,33374208,35454976,35471360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1487

noncomputable def box : Box := ⟨33357824,33374208,35471360,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1487
