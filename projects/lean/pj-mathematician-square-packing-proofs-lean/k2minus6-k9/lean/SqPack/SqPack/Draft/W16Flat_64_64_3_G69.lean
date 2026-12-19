import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G69

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1845, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 797, 35, 7, 7, 59, 7, 111, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1656

noncomputable def box : Box := ⟨33751040,33783808,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 5, 2, 2, 1],[2, 0, 0, 0],"YTggTXhYTffTggXgYgTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1657

noncomputable def box : Box := ⟨33783808,33816576,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 1, 1, 0, 0, 0],"TXYgTgfYTggTggXhYgTgf"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1658

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"XYTggTXghhYTUUTXUYTNgNXhYUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1659

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTUgThXhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1660

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 2, 1],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYfTeeYTfeTeeXfYfTeeTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1661

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],"TXYTffTfeYTffTgfXYTfeTeeYTfeTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1662

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 1],[2, 0, 0, 0, 3, 1, 0],"YTffTXgYTffTffXgYgTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1663

noncomputable def box : Box := ⟨33751040,33816576,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYfgYTeeTeeXgYgTeeTXYTffThgYThgTXYhTggYTggThgXYgTffYhTggXYUTgfYTffTUg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1664

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 2, 1],[3, 0, 0, 1, 1, 0, 0, 0],"XYTffTgfYTggTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1665

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTUgYTXYTffTffYTffTggXhYTffTffTXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1666

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTggYTXgYTffTffXgYghTXYgUYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1667

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYTffTffXgYgTffTXYhTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1668

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 1],[2, 0, 0, 0],"YTXYTffTggYTXghhTgXggXYTffTffYTggTggTXYTgfTggYThgThgXYTffTggYThhThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1669

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXgYUTffUYTXYTffTffYTggTgfXYhTffYTffTffTXYTffTgfYTgfThhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1670

noncomputable def box : Box := ⟨33685504,33718272,33816576,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYUTffhTXgYTffTggXgYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1671

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThhXYTffTffYTggTgfTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1672

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[13, 1],[2, 0, 0, 0],"XYThfThgYTXYTffTffYTgfTfgXUYTffTffTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1673

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYhTggYTggTggXgYTggTggTXUYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1674

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1675

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXgYUTgggTXhUXhYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1676

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1677

noncomputable def box : Box := ⟨33751040,33783808,33816576,33849344,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1678

noncomputable def box : Box := ⟨33751040,33783808,33849344,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1679

noncomputable def box : Box := ⟨33783808,33816576,33816576,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1679
