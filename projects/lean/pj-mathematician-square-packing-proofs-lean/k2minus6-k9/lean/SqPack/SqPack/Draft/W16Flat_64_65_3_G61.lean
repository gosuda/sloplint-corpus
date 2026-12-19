import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G61

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1464

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1465

noncomputable def box : Box := ⟨33734656,33751040,34504704,34521088,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1466

noncomputable def box : Box := ⟨33734656,33751040,34521088,34537472,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1467

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYThhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1468

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1469

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1470

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1471

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1472

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1473

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1474

noncomputable def box : Box := ⟨33734656,33751040,34504704,34521088,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1475

noncomputable def box : Box := ⟨33734656,33751040,34521088,34537472,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1476

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1477

noncomputable def box : Box := ⟨33734656,33751040,34504704,34521088,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1478

noncomputable def box : Box := ⟨33734656,33751040,34521088,34537472,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1479

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTfgTggUTXUYTggTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1480

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1481

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1482

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1483

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1484

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1485

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1486

noncomputable def box : Box := ⟨33734656,33751040,34537472,34553856,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1487

noncomputable def box : Box := ⟨33734656,33751040,34553856,34570240,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhTggYTNhTNhXYThhTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1487
