import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G59

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1416

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXhYhTffgTghYTXYUTffYTggTgfXUYTggTggTXhYTffhXYTfggYTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1417

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTffTffYTffTggXhYTffTgfTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1418

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1419

noncomputable def box : Box := ⟨33488896,33521664,33685504,33718272,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThgYTXUYTggThhXYTgghYThgTggTXhYThhThgU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1420

noncomputable def box : Box := ⟨33488896,33521664,33685504,33718272,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTUgTggYTUhThXhYhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1421

noncomputable def box : Box := ⟨33488896,33521664,33718272,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgTgfYTXUYTggTggXhYUTffTXYUTffYTgfTffXgYTffTffXYTffTffYThgThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1422

noncomputable def box : Box := ⟨33521664,33554432,33685504,33718272,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTNXYThhThhNTNXYThhThgNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1423

noncomputable def box : Box := ⟨33521664,33554432,33685504,33718272,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYThgThgYTNhTNhXYTggTggYThgThgTXYTggTggYTNhTNgXYTggTggYThgThgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1424

noncomputable def box : Box := ⟨33521664,33554432,33718272,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXYThgTggNTNXYTgfTffNNXYTXYTgfTffYTNgTNgXhYTggTggTXYTffTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1425

noncomputable def box : Box := ⟨33488896,33521664,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTfgTffYTghTggXYTggTfgYThgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1426

noncomputable def box : Box := ⟨33521664,33538048,33685504,33718272,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1427

noncomputable def box : Box := ⟨33538048,33554432,33685504,33718272,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgNXYTggTggYTNgTNgTXYThgThgNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1428

noncomputable def box : Box := ⟨33521664,33554432,33685504,33718272,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1429

noncomputable def box : Box := ⟨33521664,33538048,33718272,33751040,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXhYTgghXYhhYTggUTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1430

noncomputable def box : Box := ⟨33538048,33554432,33718272,33751040,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYThhTggNXYTggTghYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1431

noncomputable def box : Box := ⟨33521664,33538048,33718272,33751040,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YThhThXhYhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1432

noncomputable def box : Box := ⟨33538048,33554432,33718272,33734656,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1433

noncomputable def box : Box := ⟨33538048,33554432,33734656,33751040,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTgghYThhTggXYUUYTggTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1434

noncomputable def box : Box := ⟨33488896,33505280,33751040,33783808,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1435

noncomputable def box : Box := ⟨33505280,33521664,33751040,33783808,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfThgXhYTffTgfTXYTggThgYThhThhXUYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1436

noncomputable def box : Box := ⟨33488896,33521664,33751040,33783808,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTffTggYTUgTXhYUTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1437

noncomputable def box : Box := ⟨33488896,33505280,33783808,33816576,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1438

noncomputable def box : Box := ⟨33505280,33521664,33783808,33800192,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1439

noncomputable def box : Box := ⟨33505280,33521664,33800192,33816576,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThhYTUhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1439
