import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G61

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1464

noncomputable def box : Box := ⟨33325056,33357824,33882112,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1465

noncomputable def box : Box := ⟨33357824,33374208,33816576,33849344,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1466

noncomputable def box : Box := ⟨33374208,33390592,33816576,33832960,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1467

noncomputable def box : Box := ⟨33374208,33390592,33816576,33832960,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1468

noncomputable def box : Box := ⟨33374208,33390592,33832960,33849344,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1469

noncomputable def box : Box := ⟨33357824,33374208,33816576,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXhYTggUTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1470

noncomputable def box : Box := ⟨33374208,33390592,33816576,33832960,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1471

noncomputable def box : Box := ⟨33374208,33390592,33832960,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1472

noncomputable def box : Box := ⟨33357824,33374208,33849344,33865728,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1473

noncomputable def box : Box := ⟨33357824,33374208,33865728,33882112,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1474

noncomputable def box : Box := ⟨33374208,33390592,33849344,33865728,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1475

noncomputable def box : Box := ⟨33374208,33390592,33865728,33882112,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1476

noncomputable def box : Box := ⟨33374208,33390592,33865728,33882112,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1477

noncomputable def box : Box := ⟨33357824,33374208,33849344,33865728,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1478

noncomputable def box : Box := ⟨33357824,33374208,33865728,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1479

noncomputable def box : Box := ⟨33374208,33390592,33849344,33865728,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1480

noncomputable def box : Box := ⟨33374208,33390592,33865728,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1481

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1482

noncomputable def box : Box := ⟨33390592,33406976,33816576,33832960,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1483

noncomputable def box : Box := ⟨33390592,33406976,33832960,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1484

noncomputable def box : Box := ⟨33406976,33423360,33816576,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1485

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1486

noncomputable def box : Box := ⟨33390592,33406976,33849344,33865728,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1487

noncomputable def box : Box := ⟨33390592,33406976,33865728,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1487
