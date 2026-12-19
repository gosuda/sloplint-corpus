import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G68

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1632

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1633

noncomputable def box : Box := ⟨33783808,33816576,34078720,34111488,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1634

noncomputable def box : Box := ⟨33783808,33816576,34111488,34144256,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1635

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1636

noncomputable def box : Box := ⟨33783808,33816576,34144256,34177024,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1637

noncomputable def box : Box := ⟨33783808,33816576,34144256,34177024,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTggThhYTXhNXhYTNgTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1638

noncomputable def box : Box := ⟨33783808,33816576,34177024,34209792,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1639

noncomputable def box : Box := ⟨33783808,33816576,34177024,34209792,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThhThhYTXhNXhYTNgTNgTXhNXhYTNgTNg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1640

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1641

noncomputable def box : Box := ⟨33783808,33816576,34144256,34177024,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggThgYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1642

noncomputable def box : Box := ⟨33783808,33816576,34177024,34209792,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1643

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThXghThhXYTggTggYTUgThU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1644

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTghTggYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1645

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTgfTggXUYTfgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1646

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1647

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1648

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1649

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1650

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1651

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1652

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1653

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0],"XYThXgYggTfgYTXYhhYTggTfgXhYUUTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1654

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3],[4, 0, 0, 0, 0],"XYTggTggYTUUTXgYTfghXYggYhh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1655

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"TXYTffTggYTggTggXYTffTggYTghTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1655
