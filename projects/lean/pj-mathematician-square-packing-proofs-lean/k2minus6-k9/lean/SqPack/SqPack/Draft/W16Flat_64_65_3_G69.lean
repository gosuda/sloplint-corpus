import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G69

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1656

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggTfgXYTggUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1657

noncomputable def box : Box := ⟨33783808,33816576,34209792,34242560,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1658

noncomputable def box : Box := ⟨33783808,33816576,34209792,34242560,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUNXhYTNgTNgTXhNXgYTNgTNg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1659

noncomputable def box : Box := ⟨33783808,33816576,34242560,34275328,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0, 0, 0],"XYThXgYggTggYTXYTggUNXUNTXhNXhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1660

noncomputable def box : Box := ⟨33783808,33816576,34242560,34275328,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggTghYTXhNXhYTNgTNgTXUNXYhhYTNgTNg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1661

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1662

noncomputable def box : Box := ⟨33783808,33816576,34209792,34242560,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1663

noncomputable def box : Box := ⟨33783808,33816576,34242560,34275328,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1664

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTgfTggXhYTffTffTXYTgfTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1665

noncomputable def box : Box := ⟨33783808,33816576,34275328,34308096,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYTXhNXhNTXYhTggNXhNXYTggTggYThhTXhNh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1666

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYUTgggYTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1667

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhNXgYUTNgTXYhTggNXgYTNgTNg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1668

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTfghXUYTggUTXgYUTggh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1669

noncomputable def box : Box := ⟨33783808,33816576,34275328,34308096,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggTggYTUXhYTgghThhXYThhTggYTXhhhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1670

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1671

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1672

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYThUTggXYTggTggYTXhYgghTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1673

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXUYTggTggTXYTffTffYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1674

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1675

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1676

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1677

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffhYTggTffXYUUYTfgTfgThU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1678

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYThgThUXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1679

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1679
