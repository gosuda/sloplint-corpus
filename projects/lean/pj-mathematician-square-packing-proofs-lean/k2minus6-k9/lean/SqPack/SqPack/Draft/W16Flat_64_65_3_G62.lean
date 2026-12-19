import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G62

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1488

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1489

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1490

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1491

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1492

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1493

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYThhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1494

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1495

noncomputable def box : Box := ⟨33734656,33751040,34537472,34553856,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1496

noncomputable def box : Box := ⟨33734656,33751040,34553856,34570240,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1497

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTghTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1498

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1499

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1500

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1501

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1502

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1503

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1504

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1505

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1506

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1507

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1508

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThhThhNTXYThhTggNXYThgTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1509

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1510

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1511

noncomputable def box : Box := ⟨33816576,34078720,34078720,34603008,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1511
