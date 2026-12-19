import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G56

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1344

noncomputable def box : Box := ⟨33488896,33521664,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1345

noncomputable def box : Box := ⟨33521664,33538048,33619968,33652736,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1346

noncomputable def box : Box := ⟨33538048,33554432,33619968,33652736,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1347

noncomputable def box : Box := ⟨33521664,33538048,33619968,33652736,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1348

noncomputable def box : Box := ⟨33538048,33554432,33619968,33652736,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXUYTggTggTXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1349

noncomputable def box : Box := ⟨33521664,33538048,33652736,33685504,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1350

noncomputable def box : Box := ⟨33538048,33554432,33652736,33685504,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggYTNhTNhTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1351

noncomputable def box : Box := ⟨33521664,33538048,33652736,33685504,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1352

noncomputable def box : Box := ⟨33538048,33554432,33652736,33685504,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThhTggXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1353

noncomputable def box : Box := ⟨33423360,33456128,33685504,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1354

noncomputable def box : Box := ⟨33456128,33472512,33685504,33718272,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1355

noncomputable def box : Box := ⟨33472512,33488896,33685504,33718272,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTNgTNhNXYTggTggYTNgTNgTXYTNhTNhNXYTggTggYTNhTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1356

noncomputable def box : Box := ⟨33456128,33488896,33685504,33718272,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXYUTggYTggTggXgYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1357

noncomputable def box : Box := ⟨33456128,33472512,33718272,33751040,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThhXhYTggTggTXYTggThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1358

noncomputable def box : Box := ⟨33472512,33488896,33718272,33734656,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTNhTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1359

noncomputable def box : Box := ⟨33472512,33488896,33734656,33751040,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1360

noncomputable def box : Box := ⟨33456128,33472512,33718272,33751040,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1361

noncomputable def box : Box := ⟨33472512,33488896,33718272,33734656,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggThgYThhThhXUYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1362

noncomputable def box : Box := ⟨33472512,33488896,33734656,33751040,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYThhThhYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1363

noncomputable def box : Box := ⟨33423360,33456128,33685504,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTggTffhTXhYTffTffh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1364

noncomputable def box : Box := ⟨33456128,33488896,33685504,33718272,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUgTUhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1365

noncomputable def box : Box := ⟨33456128,33488896,33718272,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYUUhTXhYTggTggUXYTffTffYTggTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1366

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhTUhXYTgfTgfYThgTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1367

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTgggTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1367
