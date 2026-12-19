import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G3

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B72

noncomputable def box : Box := ⟨33226752,33292288,34340864,34406400,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"XYTXYTNUTNXhNNXYTggThgNTXYTNXhNTNXhNNXYThhThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B73

noncomputable def box : Box := ⟨33226752,33259520,34340864,34406400,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0],"YTXUYTUgThUXgYTggTggTXhYThgThgXgYTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B74

noncomputable def box : Box := ⟨33259520,33292288,34340864,34406400,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0],"YTNXYTXhNhTXhNhNTNXYTUhTUgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B75

noncomputable def box : Box := ⟨33226752,33292288,34406400,34471936,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0],"XYTXYTNXhNTNXgNNXYThgTggNTXYTNXgNTNXhNNXYTggThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B76

noncomputable def box : Box := ⟨33226752,33292288,34406400,34471936,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYThgThghTXhYThgThghYTNXYTUhTXgNhNTNXYTXgNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B77

noncomputable def box : Box := ⟨33161216,33226752,34471936,34537472,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTUgTUgNXgYTXgNgTXgNgTXYThgTUgNXhYTXhNhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B78

noncomputable def box : Box := ⟨33161216,33193984,34471936,34537472,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B79

noncomputable def box : Box := ⟨33193984,33226752,34471936,34504704,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TXYTXgNhTXgNhNXYUUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B80

noncomputable def box : Box := ⟨33193984,33226752,34504704,34537472,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"TXYTXhNhTXhNhNXYUTggYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B81

noncomputable def box : Box := ⟨33161216,33193984,34537472,34570240,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUgThgNXhYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B82

noncomputable def box : Box := ⟨33161216,33193984,34570240,34603008,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXgYTUgTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B83

noncomputable def box : Box := ⟨33193984,33226752,34537472,34603008,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B84

noncomputable def box : Box := ⟨33161216,33193984,34537472,34603008,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B85

noncomputable def box : Box := ⟨33193984,33226752,34537472,34603008,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTXhNhTXhNhNXYTggThgYTNUTNhTXYTXgNhTXgNhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B86

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B87

noncomputable def box : Box := ⟨33161216,33226752,34471936,34537472,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"TXhYTXgYThgThghTXgYThgTgggXgYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B88

noncomputable def box : Box := ⟨33161216,33226752,34537472,34603008,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0],"TXUYTXgYTggThghTXgYThhThhhXgYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B89

noncomputable def box : Box := ⟨33226752,33292288,34471936,34537472,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNXhNTNXhNNXYThhThhNTXYTNXhNTNXgNNXYThgTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B90

noncomputable def box : Box := ⟨33226752,33259520,34471936,34537472,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"YTXhYThgTUgUTXhYTUhTUgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B91

noncomputable def box : Box := ⟨33259520,33292288,34471936,34537472,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"YTNXYTXgNgTXgNgNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B92

noncomputable def box : Box := ⟨33226752,33292288,34537472,34603008,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNXgNTNXhNNXYThgThgNTXYTNXhNTNXhNNXYThhThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B93

noncomputable def box : Box := ⟨33226752,33259520,34537472,34570240,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"TXhYTUgTUhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B94

noncomputable def box : Box := ⟨33226752,33259520,34570240,34603008,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TXhYTUhTUhXgYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B95

noncomputable def box : Box := ⟨33259520,33292288,34537472,34603008,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXgNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B95
