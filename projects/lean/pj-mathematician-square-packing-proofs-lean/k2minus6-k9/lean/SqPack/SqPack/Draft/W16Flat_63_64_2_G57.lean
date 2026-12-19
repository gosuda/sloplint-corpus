import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G57

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1368

noncomputable def box : Box := ⟨33456128,33472512,33751040,33767424,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYThhThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1369

noncomputable def box : Box := ⟨33456128,33472512,33767424,33783808,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhTUhXYUTggYThgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1370

noncomputable def box : Box := ⟨33472512,33488896,33751040,33767424,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNUNXYThhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1371

noncomputable def box : Box := ⟨33472512,33488896,33767424,33783808,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1372

noncomputable def box : Box := ⟨33456128,33472512,33751040,33783808,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1373

noncomputable def box : Box := ⟨33472512,33488896,33751040,33767424,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYThhThhYTUhTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1374

noncomputable def box : Box := ⟨33472512,33488896,33767424,33783808,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYThhThgYTXhNUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1375

noncomputable def box : Box := ⟨33456128,33472512,33783808,33816576,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThgThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1376

noncomputable def box : Box := ⟨33472512,33488896,33783808,33800192,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1377

noncomputable def box : Box := ⟨33472512,33488896,33800192,33816576,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1378

noncomputable def box : Box := ⟨33456128,33472512,33783808,33816576,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXgYTggTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1379

noncomputable def box : Box := ⟨33472512,33488896,33783808,33800192,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUUThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1380

noncomputable def box : Box := ⟨33472512,33488896,33800192,33816576,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1381

noncomputable def box : Box := ⟨33423360,33456128,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTgfTgfXhYhTffTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1382

noncomputable def box : Box := ⟨33456128,33488896,33751040,33783808,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTXhYTggTggUTXhYTggTggUXYTffTggYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1383

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggThgYTXYUTggYTggTggXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1384

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1385

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTNXYTNXYTggTggNTNXYTggThhNNTNXYTNXYThhTUhNTNXYTUhTUhNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1386

noncomputable def box : Box := ⟨33488896,33521664,33685504,33718272,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNhTNhXUYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1387

noncomputable def box : Box := ⟨33488896,33505280,33685504,33718272,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1388

noncomputable def box : Box := ⟨33505280,33521664,33685504,33718272,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYThgThhNXYUTggYTNhTNhTXYThhThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1389

noncomputable def box : Box := ⟨33488896,33521664,33718272,33751040,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYThgThgYTNhTNhXYTggTggYThgThgTXYThhThhYTNhTNUXYTggTggYThgThgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1390

noncomputable def box : Box := ⟨33488896,33505280,33718272,33751040,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTggTgfhTXUYTgfTgfU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1391

noncomputable def box : Box := ⟨33505280,33521664,33718272,33751040,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgThgNXYTffTffYTNgTNg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1391
