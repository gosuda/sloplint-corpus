import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G3

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B72

noncomputable def box : Box := ⟨33193984,33226752,34930688,34963456,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTXUNXhYUUTXUNXhYTNhTNhNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B73

noncomputable def box : Box := ⟨33193984,33226752,34963456,34996224,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTXYUTNgNXgYTNgTNgTXYTNgTNgNXhYTNgTNgNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B74

noncomputable def box : Box := ⟨33226752,33292288,34865152,34996224,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B75

noncomputable def box : Box := ⟨33161216,33226752,34865152,34930688,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYTgfTggYTXhYThhThhhTXhYThgThghXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B76

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTXhYThgThhUTXhYThhTUhUXhYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B77

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYTNXhNTNXhNNXYThhThhNTXYTNXhNTNXhNNXYTUgThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B78

noncomputable def box : Box := ⟨33226752,33259520,34865152,34930688,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTUhTUhXgYTggTggTXUYTUhTXgNgXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B79

noncomputable def box : Box := ⟨33259520,33292288,34865152,34930688,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXgNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B80

noncomputable def box : Box := ⟨33226752,33259520,34930688,34963456,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXhNTNXUNNXYTUgTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B81

noncomputable def box : Box := ⟨33226752,33259520,34963456,34996224,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNXUNTNXUNNXYTXhYUUhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B82

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B83

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYUUYTXgNhTXhNhXgYTggTggTXYTggTggYTXhNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B84

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTNXYTXhNhTXhNhNTNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B85

noncomputable def box : Box := ⟨33161216,33193984,34996224,35028992,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTNhTNhhTXhYTNhTNhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B86

noncomputable def box : Box := ⟨33161216,33193984,34996224,35028992,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXUNXhYUUTXUNXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B87

noncomputable def box : Box := ⟨33161216,33193984,35028992,35061760,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B88

noncomputable def box : Box := ⟨33161216,33193984,35028992,35061760,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXYUThhNXhYThhThhTXYThhThgNXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B89

noncomputable def box : Box := ⟨33193984,33226752,34996224,35061760,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B90

noncomputable def box : Box := ⟨33161216,33193984,34996224,35061760,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYThgThhhTXhYThhThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B91

noncomputable def box : Box := ⟨33193984,33226752,34996224,35028992,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThgTUgYTNXhNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B92

noncomputable def box : Box := ⟨33193984,33226752,35028992,35061760,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYTUgThhYTNXUNTNXYUThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B93

noncomputable def box : Box := ⟨33161216,33193984,35061760,35094528,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTNUTNhUTXUYTNhTNhXgYThgThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B94

noncomputable def box : Box := ⟨33161216,33193984,35061760,35094528,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYThgThgNXgYThgThgTXYThgThgNXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B95

noncomputable def box : Box := ⟨33161216,33193984,35094528,35127296,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXhYThgThhTXUYTNhTNhXhYThhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B95
