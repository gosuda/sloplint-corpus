import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G60

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1440

noncomputable def box : Box := ⟨33488896,33521664,33783808,33816576,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYThgThgYTXhYTggThghTXhYThgThgU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1441

noncomputable def box : Box := ⟨33521664,33554432,33751040,33783808,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTNXYTgfThgNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1442

noncomputable def box : Box := ⟨33521664,33554432,33751040,33783808,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTXYTffTgfYTNgTNgXYUTffYTggTggTXYTggThgYTNhTNhXYTgfTggYTggThgN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1443

noncomputable def box : Box := ⟨33521664,33554432,33783808,33816576,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTNXYThhTUhNTNXYTXhNhTXUNUNN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1444

noncomputable def box : Box := ⟨33521664,33538048,33783808,33800192,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYThhThhYTNhTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1445

noncomputable def box : Box := ⟨33521664,33538048,33800192,33816576,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYThhThhYTNUTNXhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1446

noncomputable def box : Box := ⟨33538048,33554432,33783808,33816576,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1447

noncomputable def box : Box := ⟨33488896,33521664,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggTggXYhUYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1448

noncomputable def box : Box := ⟨33521664,33554432,33751040,33783808,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYTggTgghTXhYTggTgghYTXYTggThgNXYTggTggYTNhTNhTXYThgThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1449

noncomputable def box : Box := ⟨33521664,33538048,33751040,33783808,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1450

noncomputable def box : Box := ⟨33538048,33554432,33751040,33783808,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggXhYUUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1451

noncomputable def box : Box := ⟨33521664,33538048,33783808,33816576,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXgYUTggTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1452

noncomputable def box : Box := ⟨33538048,33554432,33783808,33816576,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYThgThgNXYTggTggYTNgTNgTXYThhTUhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1453

noncomputable def box : Box := ⟨33521664,33554432,33783808,33816576,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1454

noncomputable def box : Box := ⟨33292288,33325056,33816576,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1455

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggThgYTUUTUXhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1456

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYThgThgYTUXhUTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1457

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1458

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXYUUYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1459

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggXgYTggTggTXYUTffYTggThgXhYTggTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1460

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1461

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUUTUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1462

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYTggTggYThhThU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1463

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1463
