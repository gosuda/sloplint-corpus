import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G56

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1344

noncomputable def box : Box := ⟨33734656,33751040,34340864,34373632,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1345

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1346

noncomputable def box : Box := ⟨33734656,33751040,34340864,34357248,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1347

noncomputable def box : Box := ⟨33734656,33751040,34357248,34373632,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhTggYTNhTNhXYThhTggYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1348

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1349

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1350

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1351

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1352

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0, 0],"XYThhThgYTUXhhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1353

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTUhTXhhU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1354

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThXhhYThhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1355

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1356

noncomputable def box : Box := ⟨33734656,33751040,34340864,34357248,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1357

noncomputable def box : Box := ⟨33734656,33751040,34357248,34373632,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1358

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTghTggXYTgghYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1359

noncomputable def box : Box := ⟨33734656,33751040,34340864,34373632,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1360

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1361

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1362

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1363

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1364

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1365

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1366

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1367

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1367
