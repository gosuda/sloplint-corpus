import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G72

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1728

noncomputable def box : Box := ⟨33751040,33783808,34045952,34078720,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1729

noncomputable def box : Box := ⟨33751040,33783808,34045952,34078720,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTNfTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1730

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1731

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUhhThXgh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1732

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1733

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThhYTXYTgghYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1734

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1735

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXghUTggYTXUYTggTffXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1736

noncomputable def box : Box := ⟨33751040,33783808,33947648,33980416,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1737

noncomputable def box : Box := ⟨33751040,33783808,33980416,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1738

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXUNTXUNXhNNTNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1739

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1740

noncomputable def box : Box := ⟨33783808,33816576,33947648,33980416,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1741

noncomputable def box : Box := ⟨33783808,33816576,33980416,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1742

noncomputable def box : Box := ⟨33751040,33783808,34013184,34045952,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1743

noncomputable def box : Box := ⟨33751040,33783808,34045952,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1744

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXhNTXUNXUNNTNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1745

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1746

noncomputable def box : Box := ⟨33783808,33816576,34013184,34045952,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1747

noncomputable def box : Box := ⟨33783808,33816576,34045952,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1748

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"TXYTffTgfYTgfTXgYhTffgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1749

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTgfTgfYTXhYTffTffXgYUTffTXYTffTffYTffTffXYgUYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1750

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTffYTUgTXgYTffTffXfYgh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1751

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTffTffYTgfTggXYgUYTffTffTXYTffTggYThgThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1751
