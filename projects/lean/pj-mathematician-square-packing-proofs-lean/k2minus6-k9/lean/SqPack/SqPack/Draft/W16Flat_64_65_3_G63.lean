import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G63

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1512

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffUYTggTfgXYTffTffYTggTggTXgYTffgXhYTffh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1513

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTUXhhXYTggTggYTggThgTXYTffTffYTggTgfXYTggTffYTghTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1514

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0],"YTXYgTffYTgfTggXhYTffTfgTXhYTfgTffXYUgYTggTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1515

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTffYTUgTggXYTggTfgYTggTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1516

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYhTffYTffTffXYghYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1517

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1518

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXggXfYhgTXhYgTffhYTXYTffTffYTffTffXYTffgYTffTffTXYTffTffYTggTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1519

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXYhhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1520

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1521

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1522

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1523

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThXhYTgggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1524

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[1, 0, 0],"YTXYTggUYThhTggXYTggTggYThgTggTXYUTgfYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1525

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0],"YTXUYUhXYhhUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1526

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXhYTggTgfXYTgggYTggTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1527

noncomputable def box : Box := ⟨33751040,33783808,34078720,34111488,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1528

noncomputable def box : Box := ⟨33751040,33783808,34111488,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1529

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1530

noncomputable def box : Box := ⟨33751040,33783808,34078720,34111488,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1531

noncomputable def box : Box := ⟨33751040,33783808,34078720,34111488,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1532

noncomputable def box : Box := ⟨33751040,33783808,34111488,34144256,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXUNXhNTXUNXhNXYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1533

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1534

noncomputable def box : Box := ⟨33751040,33783808,34144256,34177024,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0],"TXYTXhYTNhhXYhhUThhNXYThhThUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1535

noncomputable def box : Box := ⟨33751040,33783808,34177024,34209792,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[1, 0, 0],"TXYThhTXgYUTNghNXYTggThgYTNXhNTNXUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1535
