import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G68

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 801, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1632

noncomputable def box : Box := ⟨33800192,33816576,33718272,33751040,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXUYhUXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1633

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"XYThgThhYTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1634

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 2, 0],[3, 0, 0, 0, 1, 0, 0, 0],"YTggTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1635

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 1, 0, 0, 0, 0, 0],"TXYhTgfYUTggXgYhTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1636

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 3, 0, 0, 0],"TXYTggTggYTggTXYhUYhTggXhYhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1637

noncomputable def box : Box := ⟨33751040,33783808,33751040,33783808,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTXUYTggNXhYUNXYTggTggYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1638

noncomputable def box : Box := ⟨33751040,33783808,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTXhYhTgghTXhYTNgTNgUYTNXYUNNNXYThgThhYTXUNXhYhNTNXYTggTNgN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1639

noncomputable def box : Box := ⟨33783808,33816576,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"XYTXYTggTggYTggTggXYhTggYTggTggTNXYTNgNNYTXYTggTNgYTggTNgXYTggTghYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1640

noncomputable def box : Box := ⟨33783808,33800192,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXUYTggTggXhYhTggTXYTggNYTNgNXYUTggYTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1641

noncomputable def box : Box := ⟨33800192,33816576,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYTNhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1642

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1643

noncomputable def box : Box := ⟨33751040,33783808,33751040,33783808,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9],[1, 0, 0, 0, 0],"TXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1644

noncomputable def box : Box := ⟨33751040,33783808,33783808,33816576,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0, 0],"XYThgThhYThhTXYhUNXUYUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1645

noncomputable def box : Box := ⟨33751040,33783808,33783808,33816576,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1646

noncomputable def box : Box := ⟨33783808,33800192,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTUhTXhYTggTNgXhYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1647

noncomputable def box : Box := ⟨33800192,33816576,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggNYTghNXYTggTNgYTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1648

noncomputable def box : Box := ⟨33783808,33816576,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 5],"XYTggThhYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1649

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTNXYhNNNNXYTXUYTggNXhYUNTNXYUNNYTNXYTNgNNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1650

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 4, 0],"YTXhYhTffhTXYTffTffYTggThgXYgTffYTffTgf"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1651

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 2, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTffThgYThgTXYhTggYTggTggXhYhTggXYTeeTfeYTffThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1652

noncomputable def box : Box := ⟨33751040,33783808,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYTggTggXgYhTgfTXYTffTgfYTggThhXYgTffYTgfTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1653

noncomputable def box : Box := ⟨33783808,33816576,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 5, 0],"TXYThgTggYThgTXhYTggTggXgYUTggXYTggTggYTggTXgYgUg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1654

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTUgTXYhTNgNXhYUNYTXYTggNYTNgNXYhTNgYTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1655

noncomputable def box : Box := ⟨33783808,33816576,33783808,33816576,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTUhYTXUYTggTNgXgYhTggTNXYUNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1655
