import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G64

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1536

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1537

noncomputable def box : Box := ⟨33751040,33783808,34144256,34177024,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTXhhhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1538

noncomputable def box : Box := ⟨33751040,33783808,34144256,34177024,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1539

noncomputable def box : Box := ⟨33751040,33783808,34177024,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhNXUNTXhNUXYThhTggYTXYhhYTNgTNgUThU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1540

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1541

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1542

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1543

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYThhThXgYTfggYTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1544

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTXhYghhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1545

noncomputable def box : Box := ⟨33751040,33783808,34078720,34111488,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1546

noncomputable def box : Box := ⟨33751040,33783808,34111488,34144256,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1547

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXUNTXUNXUNNTNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1548

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1549

noncomputable def box : Box := ⟨33783808,33816576,34078720,34111488,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1550

noncomputable def box : Box := ⟨33783808,33816576,34111488,34144256,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1551

noncomputable def box : Box := ⟨33751040,33783808,34144256,34177024,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1552

noncomputable def box : Box := ⟨33751040,33783808,34177024,34209792,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYTggTggYTUhTXgYTgghXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1553

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXUNTXUNXhNNTNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1554

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1555

noncomputable def box : Box := ⟨33783808,33816576,34144256,34177024,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1556

noncomputable def box : Box := ⟨33783808,33816576,34177024,34209792,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1557

noncomputable def box : Box := ⟨33685504,33718272,34209792,34275328,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YThhTXgYTffTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1558

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfTgfYTggThhXYUTffYTgfTgf"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1559

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXhYUTggUXYTffTggYTggThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1559
