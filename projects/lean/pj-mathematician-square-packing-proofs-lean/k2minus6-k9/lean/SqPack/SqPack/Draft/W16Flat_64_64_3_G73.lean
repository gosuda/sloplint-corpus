import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G73

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 801, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1752

noncomputable def box : Box := ⟨33751040,33783808,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYTffTggXgYgTgfTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1753

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTggTUgYTXUYhNXgYhhTXYUTggNXYhTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1754

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTggTggYTggTXhYTggNXgYgTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1755

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXghhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1756

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXhNXhYTNgTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1757

noncomputable def box : Box := ⟨33751040,33783808,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTggTXgYhTffh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1758

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYgUYTffTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1759

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[12],[2, 0, 0, 0],"XYTggTggYTXgYTggUUTUXhU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1760

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 1],[3, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1761

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYThgTggXYhUYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1762

noncomputable def box : Box := ⟨33783808,33816576,33882112,33914880,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1763

noncomputable def box : Box := ⟨33783808,33816576,33882112,33914880,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhNXhYTNgTNgTXhNXhYTNgTNg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1764

noncomputable def box : Box := ⟨33783808,33816576,33914880,33947648,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1765

noncomputable def box : Box := ⟨33783808,33816576,33914880,33947648,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUNXhYTNgTNgTXhNXgYTNgTNg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1766

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXhYTffTgfXgYhTffTXYgTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1767

noncomputable def box : Box := ⟨33783808,33816576,33882112,33914880,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUhTUhXYTggTggYTXhhhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1768

noncomputable def box : Box := ⟨33783808,33816576,33914880,33947648,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1769

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXUYTffTffXgYgTffTXYhTffYTffTggXhYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1770

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0],"TXYTffTggYTXgYgTgfgTXYTffTffYTggTggXYghYTgfTgfXYTffTffYTffTXgYhTffXgYgTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1771

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YThgTXgYhTggh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1772

noncomputable def box : Box := ⟨33783808,33816576,33882112,33914880,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTffTggYThgThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1773

noncomputable def box : Box := ⟨33783808,33816576,33914880,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1774

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTgfTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1775

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[0, 0, 0, 0, 0, 0],"XYTggTggYTXgYTggTggUTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1775
