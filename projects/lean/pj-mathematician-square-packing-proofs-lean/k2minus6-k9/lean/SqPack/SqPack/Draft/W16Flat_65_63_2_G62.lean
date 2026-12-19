import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G62

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1488

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1489

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1490

noncomputable def box : Box := ⟨34111488,34127872,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1491

noncomputable def box : Box := ⟨34127872,34144256,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1492

noncomputable def box : Box := ⟨34111488,34127872,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1493

noncomputable def box : Box := ⟨34127872,34144256,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1494

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1495

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1496

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1497

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1498

noncomputable def box : Box := ⟨34078720,34095104,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1499

noncomputable def box : Box := ⟨34078720,34095104,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1500

noncomputable def box : Box := ⟨34095104,34111488,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1501

noncomputable def box : Box := ⟨34095104,34111488,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1502

noncomputable def box : Box := ⟨34078720,34095104,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1503

noncomputable def box : Box := ⟨34078720,34095104,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1504

noncomputable def box : Box := ⟨34095104,34111488,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1505

noncomputable def box : Box := ⟨34095104,34111488,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1506

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1507

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1508

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1509

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YThgTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1510

noncomputable def box : Box := ⟨34111488,34127872,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1511

noncomputable def box : Box := ⟨34111488,34127872,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1511
