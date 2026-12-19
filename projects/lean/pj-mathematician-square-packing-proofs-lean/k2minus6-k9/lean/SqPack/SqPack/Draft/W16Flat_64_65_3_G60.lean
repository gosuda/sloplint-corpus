import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G60

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1440

noncomputable def box : Box := ⟨33685504,33701888,34570240,34603008,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTUUTUXUYUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1441

noncomputable def box : Box := ⟨33701888,33718272,34570240,34603008,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggUYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1442

noncomputable def box : Box := ⟨33685504,33701888,34570240,34603008,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXUUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1443

noncomputable def box : Box := ⟨33701888,33718272,34570240,34603008,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1444

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1445

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1446

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1447

noncomputable def box : Box := ⟨33718272,33734656,34570240,34586624,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1448

noncomputable def box : Box := ⟨33718272,33734656,34586624,34603008,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1449

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1450

noncomputable def box : Box := ⟨33718272,33734656,34570240,34586624,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1451

noncomputable def box : Box := ⟨33718272,33734656,34586624,34603008,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1452

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1453

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1454

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1455

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1456

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTfgU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1457

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1458

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1459

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1460

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1461

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1462

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1463

noncomputable def box : Box := ⟨33734656,33751040,34504704,34537472,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1463
