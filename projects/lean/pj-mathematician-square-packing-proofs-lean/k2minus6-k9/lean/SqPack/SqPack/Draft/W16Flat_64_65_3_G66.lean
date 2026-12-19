import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G66

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1584

noncomputable def box : Box := ⟨33751040,33783808,34308096,34340864,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1585

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1586

noncomputable def box : Box := ⟨33751040,33767424,34275328,34308096,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXhYTggTggXhYUTggTXYUTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1587

noncomputable def box : Box := ⟨33767424,33783808,34275328,34308096,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYThhThhNXYTggThgNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1588

noncomputable def box : Box := ⟨33751040,33767424,34275328,34308096,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXgYUTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1589

noncomputable def box : Box := ⟨33767424,33783808,34275328,34308096,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTNhTNhXYUTggYTggThgTXYTggThgYTNhTNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1590

noncomputable def box : Box := ⟨33751040,33767424,34308096,34340864,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1591

noncomputable def box : Box := ⟨33767424,33783808,34308096,34340864,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1592

noncomputable def box : Box := ⟨33751040,33767424,34308096,34340864,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXhYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1593

noncomputable def box : Box := ⟨33767424,33783808,34308096,34340864,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTghYTNhTNhXYTggThgYThhThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1594

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1595

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTggYThXhYTffgTXhYUTgfh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1596

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTffYTXhYTfghXYUgYTggUTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1597

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXhYTgfTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1598

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTUhTXgYTggTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1599

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYThgThgXYTggTffYThhTggTXYTgfTggYThhTXhYhTgghXYTffTgfYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1600

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTNXYTXYTgghNXYhhNTXhNUNTNXYTXhNXhNTXYhTggNXhNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1601

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTfgYTUhTggXYTggTggYTggTghTXYUTffYTggTggXYTffhYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1602

noncomputable def box : Box := ⟨33783808,33816576,34209792,34242560,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0],"TXYTXhNUTXhNXhYTgghNXYTUhTXUUhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1603

noncomputable def box : Box := ⟨33783808,33816576,34242560,34275328,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThgTXgNhNXYThhThgN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1604

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1605

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1606

noncomputable def box : Box := ⟨33751040,33767424,34308096,34340864,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1607

noncomputable def box : Box := ⟨33767424,33783808,34308096,34324480,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYhTggYThgThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1607
