import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G70

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1899, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1680

noncomputable def box : Box := ⟨33751040,33783808,33816576,33849344,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXUNXhNTXUNXhNXYTghTggYTXhYTNgTNfUTXhYTNfTNfU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1681

noncomputable def box : Box := ⟨33751040,33783808,33849344,33882112,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1682

noncomputable def box : Box := ⟨33751040,33783808,33849344,33882112,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTNfTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1683

noncomputable def box : Box := ⟨33783808,33816576,33816576,33882112,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1684

noncomputable def box : Box := ⟨33751040,33783808,33882112,33914880,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1685

noncomputable def box : Box := ⟨33751040,33783808,33914880,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1686

noncomputable def box : Box := ⟨33783808,33816576,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1687

noncomputable def box : Box := ⟨33751040,33783808,33882112,33914880,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1688

noncomputable def box : Box := ⟨33751040,33783808,33882112,33914880,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1689

noncomputable def box : Box := ⟨33751040,33783808,33914880,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXUNXhNTXUNXhNXYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1690

noncomputable def box : Box := ⟨33783808,33816576,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1691

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 1, 0],[1, 0, 0, 0],"TXYTffTggYTXgYTffTffUTXhYTffTggXgYTffTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1692

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1693

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0],[1, 0, 0, 0],"XYTggTggYTXhYTgfTggUTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1694

noncomputable def box : Box := ⟨33751040,33783808,33816576,33849344,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhTUhXYTggTggYTXhhhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1695

noncomputable def box : Box := ⟨33751040,33783808,33849344,33882112,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1696

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTNXYTNgTNgNNNXYTXYhUNXUYTNgNTXUNXUNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1697

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1698

noncomputable def box : Box := ⟨33751040,33783808,33816576,33882112,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYThgThgXYhUYTggTggTXYTggTggYTghTggXYTffTffYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1699

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"XYTXhYhTNgXhUTXhNUYTNXYTNgNNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1700

noncomputable def box : Box := ⟨33783808,33816576,33816576,33849344,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTUhTUXghYTXYhNNXUYUNTNXYTNgNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1701

noncomputable def box : Box := ⟨33783808,33816576,33849344,33882112,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1702

noncomputable def box : Box := ⟨33751040,33783808,33882112,33914880,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1703

noncomputable def box : Box := ⟨33751040,33783808,33914880,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1703
