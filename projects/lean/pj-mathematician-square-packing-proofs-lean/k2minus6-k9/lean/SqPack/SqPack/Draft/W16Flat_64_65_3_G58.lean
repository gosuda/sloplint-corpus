import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G58

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1392

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThhThhNTXYThhTggNXYThgTggNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1393

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1394

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1395

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1396

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1397

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThhThhNTXYThhTggNXYThgTggNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1398

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1399

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1400

noncomputable def box : Box := ⟨33701888,33718272,34471936,34488320,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1401

noncomputable def box : Box := ⟨33701888,33718272,34488320,34504704,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1402

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1403

noncomputable def box : Box := ⟨33701888,33718272,34471936,34488320,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1404

noncomputable def box : Box := ⟨33701888,33718272,34488320,34504704,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1405

noncomputable def box : Box := ⟨33685504,33701888,34504704,34537472,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1406

noncomputable def box : Box := ⟨33701888,33718272,34504704,34537472,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1407

noncomputable def box : Box := ⟨33685504,33701888,34504704,34537472,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTffUTXUYTffTffU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1408

noncomputable def box : Box := ⟨33701888,33718272,34504704,34537472,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYThhTggXYTggTffYThgTggTXYTgfTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1409

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1410

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TNXYTXYThhThhNXYThhTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1411

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1412

noncomputable def box : Box := ⟨33701888,33718272,34471936,34504704,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1413

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1414

noncomputable def box : Box := ⟨33701888,33718272,34471936,34504704,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1415

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTggTffYTggTggXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1415
