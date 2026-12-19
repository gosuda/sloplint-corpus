import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G59

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1416

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTXUYTggTffXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1417

noncomputable def box : Box := ⟨33718272,33734656,34471936,34488320,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1418

noncomputable def box : Box := ⟨33718272,33734656,34488320,34504704,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1419

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1420

noncomputable def box : Box := ⟨33718272,33734656,34471936,34488320,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1421

noncomputable def box : Box := ⟨33718272,33734656,34488320,34504704,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1422

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1423

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhTggNXYThhTggYThhThhTXYTgfTffNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1424

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1425

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTgfTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1426

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1427

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1428

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1429

noncomputable def box : Box := ⟨33685504,33701888,34570240,34603008,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYUhXUYTgghThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1430

noncomputable def box : Box := ⟨33701888,33718272,34570240,34603008,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTghTggYThhThhTXhYThgTggXhYTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1431

noncomputable def box : Box := ⟨33685504,33701888,34570240,34603008,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXUYTggUUThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1432

noncomputable def box : Box := ⟨33701888,33718272,34570240,34586624,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1433

noncomputable def box : Box := ⟨33701888,33718272,34586624,34603008,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXUYThhUXYTgghYThhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1434

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1435

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1436

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1437

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1438

noncomputable def box : Box := ⟨33685504,33701888,34537472,34570240,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1439

noncomputable def box : Box := ⟨33701888,33718272,34537472,34570240,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1439
