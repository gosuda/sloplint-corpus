import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G3

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B72

noncomputable def box : Box := ⟨33161216,33193984,33357824,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B73

noncomputable def box : Box := ⟨33193984,33226752,33357824,33390592,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXUYTUgThhXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B74

noncomputable def box : Box := ⟨33193984,33226752,33390592,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXUYTUhTUhXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B75

noncomputable def box : Box := ⟨33161216,33226752,33357824,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0],"XhYThgTXghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B76

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTXYTNXhNTNXhNNXYThhTUhNTXYTNXhNTNXhNNXYTUhTUgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B77

noncomputable def box : Box := ⟨33226752,33259520,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYThgTggYTXhNhTXhNUXhYTggTggTXYTggTggYTXhNhTXgNhXhYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B78

noncomputable def box : Box := ⟨33259520,33292288,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"YTNXYTXUNUTXUNUNTNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B79

noncomputable def box : Box := ⟨33226752,33259520,33357824,33390592,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTNXUNTNXUNNXYTXgYUUhTXhYTNgTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B80

noncomputable def box : Box := ⟨33226752,33259520,33390592,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTNXUNTNXYUTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B81

noncomputable def box : Box := ⟨33259520,33292288,33357824,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B82

noncomputable def box : Box := ⟨33226752,33259520,33357824,33390592,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTggThgYTXhNhTXhNhXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B83

noncomputable def box : Box := ⟨33226752,33259520,33390592,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYThgThgYTXhNUTXhNUXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B84

noncomputable def box : Box := ⟨33259520,33292288,33357824,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTNXYTXUNUTXhNUNTNXYTXUNXgNTXUNXhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B85

noncomputable def box : Box := ⟨33161216,33193984,33423360,33456128,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTNhTNhhTXUYTNhTNhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B86

noncomputable def box : Box := ⟨33161216,33193984,33423360,33456128,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYThgThhYTXUNXhYThgThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B87

noncomputable def box : Box := ⟨33161216,33193984,33456128,33488896,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B88

noncomputable def box : Box := ⟨33161216,33193984,33456128,33488896,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUNXhYThhThhTXYUThgNXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B89

noncomputable def box : Box := ⟨33193984,33226752,33423360,33488896,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B90

noncomputable def box : Box := ⟨33161216,33193984,33423360,33488896,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B91

noncomputable def box : Box := ⟨33193984,33226752,33423360,33456128,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B92

noncomputable def box : Box := ⟨33193984,33226752,33456128,33488896,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B93

noncomputable def box : Box := ⟨33193984,33226752,33456128,33488896,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTNXUNTNXYUThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B94

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhUTXUYTNhTNhXhYUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B95

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTggThgYTXYThgThgNXgYThgThgTXYThgThgNXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B95
