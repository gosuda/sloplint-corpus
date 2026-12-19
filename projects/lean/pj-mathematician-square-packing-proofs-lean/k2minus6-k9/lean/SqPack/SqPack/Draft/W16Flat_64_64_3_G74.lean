import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G74

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1776

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"XYTgfTgfYThgTXgYhTgfh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1777

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTggTXggh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1778

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTffXYhUYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1779

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"XYTgfTggYTXgUXgYhTffTUXhU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1780

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1781

noncomputable def box : Box := ⟨33783808,33816576,33947648,33980416,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1782

noncomputable def box : Box := ⟨33783808,33816576,33947648,33980416,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhNXhYTNgTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1783

noncomputable def box : Box := ⟨33783808,33816576,33980416,34013184,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1784

noncomputable def box : Box := ⟨33783808,33816576,33980416,34013184,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhNXhYTNgTNgTXhNXhYTNgTNg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1785

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1786

noncomputable def box : Box := ⟨33783808,33816576,33947648,33980416,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1787

noncomputable def box : Box := ⟨33783808,33816576,33980416,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1788

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1789

noncomputable def box : Box := ⟨33783808,33816576,34013184,34045952,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1790

noncomputable def box : Box := ⟨33783808,33816576,34013184,34045952,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXUNXhYTNgTNgTXhNXgYTNgTNg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1791

noncomputable def box : Box := ⟨33783808,33816576,34045952,34078720,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1792

noncomputable def box : Box := ⟨33783808,33816576,34045952,34078720,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhNXhYTNgTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1793

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1794

noncomputable def box : Box := ⟨33783808,33816576,34013184,34045952,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1795

noncomputable def box : Box := ⟨33783808,33816576,34045952,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1796

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYhTffYTgfTgfTXYTffTffYTggTXgYUhhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1797

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXhYTggTggXgYhTggTXYhTgfYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1798

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1799

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"YThgTXgYUTffh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1799
