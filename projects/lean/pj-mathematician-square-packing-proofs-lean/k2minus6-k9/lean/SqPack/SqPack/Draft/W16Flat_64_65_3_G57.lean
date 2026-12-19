import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G57

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1368

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1369

noncomputable def box : Box := ⟨33734656,33751040,34406400,34439168,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1370

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1371

noncomputable def box : Box := ⟨33734656,33751040,34406400,34422784,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1372

noncomputable def box : Box := ⟨33734656,33751040,34422784,34439168,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1373

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1374

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1375

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1376

noncomputable def box : Box := ⟨33734656,33751040,34439168,34455552,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1377

noncomputable def box : Box := ⟨33734656,33751040,34455552,34471936,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhTggYTNhTNhXYThhTggYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1378

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1379

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1380

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1381

noncomputable def box : Box := ⟨33734656,33751040,34406400,34422784,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1382

noncomputable def box : Box := ⟨33734656,33751040,34422784,34439168,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1383

noncomputable def box : Box := ⟨33718272,33734656,34406400,34439168,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1384

noncomputable def box : Box := ⟨33734656,33751040,34406400,34422784,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1385

noncomputable def box : Box := ⟨33734656,33751040,34422784,34439168,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1386

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1387

noncomputable def box : Box := ⟨33734656,33751040,34439168,34455552,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1388

noncomputable def box : Box := ⟨33734656,33751040,34455552,34471936,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1389

noncomputable def box : Box := ⟨33718272,33734656,34439168,34471936,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTghTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1390

noncomputable def box : Box := ⟨33734656,33751040,34439168,34471936,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1391

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1391
