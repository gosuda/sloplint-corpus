import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G55

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1320

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1321

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1322

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1323

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1324

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYThhThhNXYThhTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1325

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1326

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1327

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1328

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1329

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1330

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1331

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1332

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1333

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggYThhThhTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1334

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1335

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1336

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1337

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1338

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1339

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTfgTggUTXUYTggTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1340

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1341

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1342

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1343

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1343
