import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G63

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1512

noncomputable def box : Box := ⟨33374208,33390592,33882112,33898496,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1513

noncomputable def box : Box := ⟨33374208,33390592,33898496,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1514

noncomputable def box : Box := ⟨33357824,33374208,33914880,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1515

noncomputable def box : Box := ⟨33374208,33390592,33914880,33931264,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1516

noncomputable def box : Box := ⟨33374208,33390592,33914880,33931264,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1517

noncomputable def box : Box := ⟨33374208,33390592,33931264,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1518

noncomputable def box : Box := ⟨33357824,33374208,33914880,33931264,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1519

noncomputable def box : Box := ⟨33357824,33374208,33931264,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1520

noncomputable def box : Box := ⟨33374208,33390592,33914880,33931264,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1521

noncomputable def box : Box := ⟨33374208,33390592,33931264,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1522

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1523

noncomputable def box : Box := ⟨33390592,33406976,33882112,33898496,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1524

noncomputable def box : Box := ⟨33390592,33406976,33898496,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1525

noncomputable def box : Box := ⟨33406976,33423360,33882112,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1526

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1527

noncomputable def box : Box := ⟨33390592,33406976,33914880,33931264,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1528

noncomputable def box : Box := ⟨33390592,33406976,33931264,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1529

noncomputable def box : Box := ⟨33406976,33423360,33914880,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1530

noncomputable def box : Box := ⟨33357824,33374208,33882112,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1531

noncomputable def box : Box := ⟨33374208,33390592,33882112,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1532

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXYUhYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1533

noncomputable def box : Box := ⟨33357824,33374208,33914880,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThXhhTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1534

noncomputable def box : Box := ⟨33374208,33390592,33914880,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1535

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1535
