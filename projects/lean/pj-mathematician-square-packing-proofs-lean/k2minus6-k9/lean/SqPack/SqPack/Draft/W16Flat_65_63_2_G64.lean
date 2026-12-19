import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G64

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1536

noncomputable def box : Box := ⟨34160640,34177024,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1537

noncomputable def box : Box := ⟨34177024,34193408,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1538

noncomputable def box : Box := ⟨34177024,34193408,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1539

noncomputable def box : Box := ⟨34193408,34209792,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1540

noncomputable def box : Box := ⟨34193408,34209792,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1541

noncomputable def box : Box := ⟨34177024,34193408,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1542

noncomputable def box : Box := ⟨34193408,34209792,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YTXYTggTggYTggThgXYhTggYhTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1543

noncomputable def box : Box := ⟨34177024,34193408,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1544

noncomputable def box : Box := ⟨34193408,34209792,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1545

noncomputable def box : Box := ⟨34177024,34193408,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1546

noncomputable def box : Box := ⟨34193408,34209792,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1547

noncomputable def box : Box := ⟨34144256,34160640,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1548

noncomputable def box : Box := ⟨34160640,34177024,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0],"YTXYhTggYhTgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1549

noncomputable def box : Box := ⟨34144256,34177024,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"XYTggTXYTggTggYTggTggXYhTggYhTggYTggTXYUTggYhTggXYgTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1550

noncomputable def box : Box := ⟨34144256,34160640,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1551

noncomputable def box : Box := ⟨34144256,34160640,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1552

noncomputable def box : Box := ⟨34160640,34177024,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1553

noncomputable def box : Box := ⟨34160640,34177024,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1554

noncomputable def box : Box := ⟨34144256,34160640,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1555

noncomputable def box : Box := ⟨34144256,34160640,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1556

noncomputable def box : Box := ⟨34160640,34177024,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1557

noncomputable def box : Box := ⟨34160640,34177024,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1558

noncomputable def box : Box := ⟨34177024,34193408,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYgTggUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1559

noncomputable def box : Box := ⟨34193408,34209792,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1559
