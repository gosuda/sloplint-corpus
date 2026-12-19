import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G65

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1560

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYTXUYTffTffXhYUTffTXYUTggYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1561

noncomputable def box : Box := ⟨33685504,33718272,34275328,34340864,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYTggTggXgYTggTggTXYTggTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1562

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXhYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1563

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXgYUTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1564

noncomputable def box : Box := ⟨33718272,33734656,34308096,34340864,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"YTUhTXhYUThgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1565

noncomputable def box : Box := ⟨33734656,33751040,34308096,34340864,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1566

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThhYTXUYTggTggXhYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1567

noncomputable def box : Box := ⟨33685504,33718272,34275328,34340864,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUgTXhYTggTggXhYhU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1568

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1569

noncomputable def box : Box := ⟨33751040,33783808,34209792,34242560,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXUYTNgTNgXhYUTggTXYUTggYTNhTNhXhYTggThgN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1570

noncomputable def box : Box := ⟨33751040,33783808,34209792,34242560,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYUTgfhYTNXYUTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1571

noncomputable def box : Box := ⟨33751040,33783808,34242560,34275328,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTNhTNhXYUTggYThgThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1572

noncomputable def box : Box := ⟨33751040,33783808,34242560,34275328,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXhYUTggTXYUTggYTggThgXhYTggTggYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1573

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1574

noncomputable def box : Box := ⟨33751040,33783808,34209792,34242560,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTXhNXhNTXYUTffNXhNXYTffTffYThhTXhYUTNfU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1575

noncomputable def box : Box := ⟨33751040,33783808,34242560,34275328,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTUhTXhYUTgghYTXYTggTggNXYUTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1576

noncomputable def box : Box := ⟨33751040,33783808,34242560,34275328,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTNgTNgXhYUTggTXYhTggYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1577

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1578

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1579

noncomputable def box : Box := ⟨33751040,33767424,34275328,34308096,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYThhThhXYUTggYTggThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1580

noncomputable def box : Box := ⟨33767424,33783808,34275328,34308096,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1581

noncomputable def box : Box := ⟨33751040,33767424,34308096,34324480,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1582

noncomputable def box : Box := ⟨33751040,33767424,34324480,34340864,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1583

noncomputable def box : Box := ⟨33767424,33783808,34308096,34340864,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1583
