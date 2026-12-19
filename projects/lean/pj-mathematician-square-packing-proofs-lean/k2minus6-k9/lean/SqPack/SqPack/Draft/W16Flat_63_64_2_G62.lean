import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G62

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1488

noncomputable def box : Box := ⟨33406976,33423360,33849344,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1489

noncomputable def box : Box := ⟨33357824,33374208,33816576,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1490

noncomputable def box : Box := ⟨33374208,33390592,33816576,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1491

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1492

noncomputable def box : Box := ⟨33357824,33374208,33849344,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYUTgghTXhhh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1493

noncomputable def box : Box := ⟨33374208,33390592,33849344,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1494

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XYTggThgYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1495

noncomputable def box : Box := ⟨33390592,33406976,33816576,33832960,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1496

noncomputable def box : Box := ⟨33390592,33406976,33832960,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1497

noncomputable def box : Box := ⟨33406976,33423360,33816576,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1498

noncomputable def box : Box := ⟨33390592,33406976,33816576,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1499

noncomputable def box : Box := ⟨33406976,33423360,33816576,33832960,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1500

noncomputable def box : Box := ⟨33406976,33423360,33832960,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1501

noncomputable def box : Box := ⟨33390592,33406976,33849344,33865728,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1502

noncomputable def box : Box := ⟨33390592,33406976,33865728,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1503

noncomputable def box : Box := ⟨33406976,33423360,33849344,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1504

noncomputable def box : Box := ⟨33390592,33406976,33849344,33882112,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1505

noncomputable def box : Box := ⟨33406976,33423360,33849344,33865728,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1506

noncomputable def box : Box := ⟨33406976,33423360,33865728,33882112,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1507

noncomputable def box : Box := ⟨33357824,33374208,33882112,33914880,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1508

noncomputable def box : Box := ⟨33374208,33390592,33882112,33898496,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1509

noncomputable def box : Box := ⟨33374208,33390592,33898496,33914880,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1510

noncomputable def box : Box := ⟨33357824,33374208,33882112,33898496,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1511

noncomputable def box : Box := ⟨33357824,33374208,33898496,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1511
