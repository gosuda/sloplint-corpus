import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G63

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1512

noncomputable def box : Box := ⟨34127872,34144256,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1513

noncomputable def box : Box := ⟨34127872,34144256,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1514

noncomputable def box : Box := ⟨34111488,34127872,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1515

noncomputable def box : Box := ⟨34111488,34127872,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1516

noncomputable def box : Box := ⟨34127872,34144256,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1517

noncomputable def box : Box := ⟨34127872,34144256,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1518

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1519

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1520

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1521

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTgghYTggTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1522

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1523

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTggTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1524

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTggTXYUTggYhTggXYhUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1525

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1526

noncomputable def box : Box := ⟨34144256,34209792,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYhTggYgTgghTXYTggThgYTggTggXYTffTgfYTffTgfYThhTXYTggTggYTggTggXYTffTffYUTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1527

noncomputable def box : Box := ⟨34144256,34160640,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1528

noncomputable def box : Box := ⟨34144256,34160640,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1529

noncomputable def box : Box := ⟨34160640,34177024,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1530

noncomputable def box : Box := ⟨34160640,34177024,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1531

noncomputable def box : Box := ⟨34144256,34160640,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1532

noncomputable def box : Box := ⟨34160640,34177024,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1533

noncomputable def box : Box := ⟨34144256,34160640,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1534

noncomputable def box : Box := ⟨34160640,34177024,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1535

noncomputable def box : Box := ⟨34144256,34160640,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1535
