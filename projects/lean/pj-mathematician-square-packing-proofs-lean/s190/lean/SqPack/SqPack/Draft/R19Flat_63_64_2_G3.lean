import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G3

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B72

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTUUTUhXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B73

noncomputable def box : Box := ⟨33193984,33226752,33685504,33718272,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNgTNgNXUYTNhTNgTXYTNgTNhNXUYTNgTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B74

noncomputable def box : Box := ⟨33193984,33226752,33685504,33718272,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B75

noncomputable def box : Box := ⟨33193984,33226752,33718272,33751040,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B76

noncomputable def box : Box := ⟨33193984,33226752,33718272,33751040,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B77

noncomputable def box : Box := ⟨33161216,33193984,33751040,33783808,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 1],"XYTXUYTNhTNhUTXhYTNhUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B78

noncomputable def box : Box := ⟨33161216,33193984,33751040,33783808,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"XYThhThhYTXUNXhYThhThhTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B79

noncomputable def box : Box := ⟨33161216,33193984,33783808,33816576,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"TXYTUhTUhNXYThgTggYTXUNUTXhNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B80

noncomputable def box : Box := ⟨33193984,33226752,33751040,33816576,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B81

noncomputable def box : Box := ⟨33161216,33193984,33751040,33816576,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[1, 0, 0, 0],"YTXYThgThgYTUhThhXhYThgThhTXYTggTggYThgThgXhYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B82

noncomputable def box : Box := ⟨33193984,33226752,33751040,33783808,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B83

noncomputable def box : Box := ⟨33193984,33226752,33751040,33783808,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B84

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTXYTNgUNXUYTNhTNgTXUNXhYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B85

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 1],"XYTUhTUhYTNXYThhUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B86

noncomputable def box : Box := ⟨33226752,33292288,33685504,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B87

noncomputable def box : Box := ⟨33161216,33193984,33685504,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YThhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B88

noncomputable def box : Box := ⟨33193984,33210368,33685504,33718272,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B89

noncomputable def box : Box := ⟨33210368,33226752,33685504,33718272,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B90

noncomputable def box : Box := ⟨33193984,33226752,33685504,33718272,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYUThgYTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B91

noncomputable def box : Box := ⟨33193984,33226752,33718272,33751040,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThgYTXhYThhThhUTXUYThgThgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B92

noncomputable def box : Box := ⟨33193984,33226752,33718272,33751040,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B93

noncomputable def box : Box := ⟨33161216,33226752,33685504,33751040,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTggTggYTXhYThgThghTXhYThgTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B94

noncomputable def box : Box := ⟨33161216,33193984,33751040,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B95

noncomputable def box : Box := ⟨33193984,33226752,33751040,33783808,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTXUYThgThgUTXhYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B95
