import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G67

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1608

noncomputable def box : Box := ⟨33767424,33783808,34324480,34340864,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1609

noncomputable def box : Box := ⟨33751040,33783808,34308096,34340864,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXhYUTggTXYUTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1610

noncomputable def box : Box := ⟨33783808,33816576,34275328,34308096,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TNXYTXYTggTggNXYhTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1611

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0],"TNXYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1612

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTggThhXYUTgfYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1613

noncomputable def box : Box := ⟨33751040,33783808,34308096,34340864,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[1, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1614

noncomputable def box : Box := ⟨33783808,33816576,34275328,34308096,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXhNXgYUTggTXYUTggNXhYTggTggNXYThhTXhYhTgghN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1615

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYUTggYTggThgTXYTggThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1616

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0],"XYTXhYTggTggXhYUTggTXYUTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1617

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 6],[1, 0, 0, 0],"YTXgYhTffgTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1618

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1619

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXhYgTffhYTXYhTffYTffTggXhYTffTffTXYTfgTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1620

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXgYTffgXgYTffgTXgggYTXYTffTffYTggTffXYTfgTffYTghTffTXhYTffTffXYhgYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1621

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYTffhXhYTffTffThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1622

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTggTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1623

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThXhhTggYTXhYTffTgfXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1624

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTghYThhTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1625

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXhYTggTggXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1626

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTUUThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1627

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1628

noncomputable def box : Box := ⟨33783808,33816576,34078720,34111488,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1629

noncomputable def box : Box := ⟨33783808,33816576,34078720,34111488,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhNXhYTNgTNgTXhNXhYTNgTNg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1630

noncomputable def box : Box := ⟨33783808,33816576,34111488,34144256,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1631

noncomputable def box : Box := ⟨33783808,33816576,34111488,34144256,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXUNXhYTNgTNgTXhNXgYTNgTNg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1631
