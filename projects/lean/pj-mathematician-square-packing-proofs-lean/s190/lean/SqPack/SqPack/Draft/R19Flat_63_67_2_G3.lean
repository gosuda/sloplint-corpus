import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G3

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B72

noncomputable def box : Box := ⟨33161216,33193984,35258368,35291136,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYUTggYTUUTUUXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B73

noncomputable def box : Box := ⟨33161216,33193984,35291136,35323904,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThgThgYTUUTUhXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B74

noncomputable def box : Box := ⟨33193984,33226752,35258368,35291136,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNgTNgNXUYTNhTNgTXYTNgTNhNXUYTNgTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B75

noncomputable def box : Box := ⟨33193984,33226752,35258368,35291136,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B76

noncomputable def box : Box := ⟨33193984,33226752,35291136,35323904,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B77

noncomputable def box : Box := ⟨33193984,33226752,35291136,35323904,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B78

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTNhTNhUTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B79

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThhThhYTXUNXhYThhUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B80

noncomputable def box : Box := ⟨33161216,33193984,35356672,35389440,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhNXYTggTggYTXUNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B81

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B82

noncomputable def box : Box := ⟨33161216,33193984,35323904,35389440,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1],"YTXYThgTggYTUhThhXhYThgThhTXYTggTggYThgThgXgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B83

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhUNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B84

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B85

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXUNXhYTNgTNgTXUNXhYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B86

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"XYTUUTUhYTNXYThhUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B87

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B88

noncomputable def box : Box := ⟨33161216,33193984,35258368,35323904,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B89

noncomputable def box : Box := ⟨33193984,33210368,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B90

noncomputable def box : Box := ⟨33210368,33226752,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B91

noncomputable def box : Box := ⟨33193984,33226752,35258368,35291136,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XUYTUhTXhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B92

noncomputable def box : Box := ⟨33193984,33226752,35291136,35323904,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhTUgYTXhYThhThhUTXUYThgThgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B93

noncomputable def box : Box := ⟨33193984,33226752,35291136,35323904,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYUTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B94

noncomputable def box : Box := ⟨33161216,33226752,35258368,35323904,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYTggTggYTXgYTggThggTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B95

noncomputable def box : Box := ⟨33161216,33193984,35323904,35389440,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YThgTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B95
