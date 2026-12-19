import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G62

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1488

noncomputable def box : Box := ⟨33374208,33390592,35454976,35471360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1489

noncomputable def box : Box := ⟨33374208,33390592,35471360,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1490

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1491

noncomputable def box : Box := ⟨33374208,33390592,35487744,35504128,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1492

noncomputable def box : Box := ⟨33374208,33390592,35487744,35504128,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1493

noncomputable def box : Box := ⟨33374208,33390592,35504128,35520512,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1494

noncomputable def box : Box := ⟨33357824,33374208,35487744,35504128,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1495

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1496

noncomputable def box : Box := ⟨33374208,33390592,35487744,35504128,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1497

noncomputable def box : Box := ⟨33374208,33390592,35504128,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1498

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1499

noncomputable def box : Box := ⟨33390592,33406976,35454976,35471360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1500

noncomputable def box : Box := ⟨33390592,33406976,35471360,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1501

noncomputable def box : Box := ⟨33406976,33423360,35454976,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1502

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1503

noncomputable def box : Box := ⟨33390592,33406976,35487744,35504128,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1504

noncomputable def box : Box := ⟨33390592,33406976,35504128,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1505

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1506

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUXhU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1507

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1508

noncomputable def box : Box := ⟨33357824,33390592,35454976,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYThgThgYTXYUhYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1509

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThXhhTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1510

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1511

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1511
