import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G3

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B72

noncomputable def box : Box := ⟨33259520,33292288,34734080,34766848,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTXUNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B73

noncomputable def box : Box := ⟨33259520,33292288,34766848,34799616,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXUNUTXUNUXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B74

noncomputable def box : Box := ⟨33226752,33292288,34734080,34799616,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYUTffYTXgYTggTgggTXgYUUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B75

noncomputable def box : Box := ⟨33226752,33259520,34799616,34865152,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B76

noncomputable def box : Box := ⟨33259520,33292288,34799616,34832384,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYTXUNUTXUNUXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B77

noncomputable def box : Box := ⟨33259520,33292288,34832384,34865152,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTXUNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B78

noncomputable def box : Box := ⟨33226752,33292288,34799616,34865152,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[1, 0, 0],"XYTgfTggYTXgYUUhTXhYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B79

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTgfTgfhTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B80

noncomputable def box : Box := ⟨33030144,33161216,34865152,34996224,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 0, 0],[1, 0, 0],"XYTffTfgYTXgYThgTUhUTXgYTUhTUgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B81

noncomputable def box : Box := ⟨33030144,33161216,34865152,34996224,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0],"XYhhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B82

noncomputable def box : Box := ⟨33030144,33095680,34996224,35127296,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[2, 0],"YTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B83

noncomputable def box : Box := ⟨33095680,33161216,34996224,35061760,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 1, 0, 0],[1, 0, 0],"TXgYTUhTXgYUUhXgYhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B84

noncomputable def box : Box := ⟨33095680,33161216,35061760,35127296,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTXgYThgThggTXgYThgTgghXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B85

noncomputable def box : Box := ⟨33030144,33161216,34996224,35127296,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0],"XYhhYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B86

noncomputable def box : Box := ⟨33161216,33193984,34865152,34897920,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYThhThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B87

noncomputable def box : Box := ⟨33161216,33193984,34865152,34897920,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThgTUghTXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B88

noncomputable def box : Box := ⟨33161216,33177600,34897920,34930688,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYThhThhhTXhYThhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B89

noncomputable def box : Box := ⟨33177600,33193984,34897920,34930688,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B90

noncomputable def box : Box := ⟨33161216,33193984,34897920,34930688,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XUYTXhYTUhTUhUTXhYTUhTXhNhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B91

noncomputable def box : Box := ⟨33193984,33226752,34865152,34930688,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B92

noncomputable def box : Box := ⟨33161216,33193984,34865152,34930688,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXgYUTgggTXhYThgThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B93

noncomputable def box : Box := ⟨33193984,33226752,34865152,34897920,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTNhTNgUTXUYTNgTNUUYTNNTNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B94

noncomputable def box : Box := ⟨33193984,33226752,34865152,34897920,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTggTggYTXUNXhYThgThhTXYTggThgNXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B95

noncomputable def box : Box := ⟨33193984,33210368,34897920,34914304,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTNUTNUXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B95
