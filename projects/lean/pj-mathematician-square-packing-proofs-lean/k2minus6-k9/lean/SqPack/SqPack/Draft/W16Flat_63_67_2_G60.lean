import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G60

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1440

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1441

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1442

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1443

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1444

noncomputable def box : Box := ⟨33374208,33390592,35405824,35422208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1445

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXhYTggUTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1446

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1447

noncomputable def box : Box := ⟨33374208,33390592,35405824,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1448

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1449

noncomputable def box : Box := ⟨33357824,33374208,35438592,35454976,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1450

noncomputable def box : Box := ⟨33374208,33390592,35422208,35438592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1451

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1452

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1453

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1454

noncomputable def box : Box := ⟨33357824,33374208,35438592,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1455

noncomputable def box : Box := ⟨33374208,33390592,35422208,35438592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1456

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1457

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1458

noncomputable def box : Box := ⟨33390592,33406976,35389440,35405824,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1459

noncomputable def box : Box := ⟨33390592,33406976,35405824,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1460

noncomputable def box : Box := ⟨33406976,33423360,35389440,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1461

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1462

noncomputable def box : Box := ⟨33390592,33406976,35422208,35438592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1463

noncomputable def box : Box := ⟨33390592,33406976,35438592,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1463
