import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G65

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1560

noncomputable def box : Box := ⟨34177024,34209792,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTXYhTggYgTgghYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1561

noncomputable def box : Box := ⟨34177024,34193408,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1562

noncomputable def box : Box := ⟨34177024,34193408,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1563

noncomputable def box : Box := ⟨34193408,34209792,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1564

noncomputable def box : Box := ⟨34193408,34209792,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1565

noncomputable def box : Box := ⟨34177024,34193408,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1566

noncomputable def box : Box := ⟨34177024,34193408,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1567

noncomputable def box : Box := ⟨34193408,34209792,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1568

noncomputable def box : Box := ⟨34193408,34209792,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1569

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTgfTggYTgfTggXYTffTffYhTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1570

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTffTggXYTffTggYhTggYTggTXYTffTggYTffTggXYgTggYgTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1571

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTgfTXYhTggYgTgghYTffTXYgTffUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1572

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTgfYUTgfXYgTffYgTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1573

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYUTffXYgTffYgTffYTgfTXYhTffYgTffXYgTffYgUXYTfgThhYTffThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1574

noncomputable def box : Box := ⟨34209792,34275328,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYgTffYfTffhTXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1575

noncomputable def box : Box := ⟨34275328,34340864,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfUggTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1576

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhUYhTgghTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1577

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTggYgUhTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1578

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThhTXYUTggYhTggXYhTggYhTggYThgTXYhThgYhTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1579

noncomputable def box : Box := ⟨34209792,34226176,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1580

noncomputable def box : Box := ⟨34209792,34226176,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1581

noncomputable def box : Box := ⟨34226176,34242560,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1582

noncomputable def box : Box := ⟨34226176,34242560,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1583

noncomputable def box : Box := ⟨34209792,34226176,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1583
