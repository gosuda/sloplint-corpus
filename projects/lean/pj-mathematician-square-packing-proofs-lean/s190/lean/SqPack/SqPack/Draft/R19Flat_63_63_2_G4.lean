import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G4

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B96

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXhYThgThhTXUYTNhTNhXhYThhUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B97

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B98

noncomputable def box : Box := ⟨33193984,33226752,33488896,33554432,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B99

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[1, 0, 0],"TXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B100

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0],"TXUYTUhTUhXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B101

noncomputable def box : Box := ⟨33193984,33226752,33488896,33521664,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNgNXUYTNhTNgTXYTNgTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B102

noncomputable def box : Box := ⟨33193984,33226752,33488896,33521664,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B103

noncomputable def box : Box := ⟨33193984,33226752,33521664,33554432,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B104

noncomputable def box : Box := ⟨33193984,33226752,33521664,33554432,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYThhThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B105

noncomputable def box : Box := ⟨33226752,33292288,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B106

noncomputable def box : Box := ⟨33161216,33193984,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0],"YThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B107

noncomputable def box : Box := ⟨33193984,33226752,33423360,33456128,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYUUYTUhTXgYThgThggXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B108

noncomputable def box : Box := ⟨33193984,33226752,33456128,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[13],[1, 0, 0],"TXYTggTggYTXhYThgThghTXhYThgThhhXhYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B109

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XUYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B110

noncomputable def box : Box := ⟨33161216,33193984,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[13],[1, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B111

noncomputable def box : Box := ⟨33193984,33226752,33488896,33521664,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[1, 0, 0],"TXYTghThhYTXhYThhThhhTXhYThhThhhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B112

noncomputable def box : Box := ⟨33193984,33226752,33521664,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[1, 0, 0],"TXYTggTggYTXhYThhThhhTXhYThhThhhXhYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B113

noncomputable def box : Box := ⟨33161216,33226752,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYUTgfYThhTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B114

noncomputable def box : Box := ⟨33226752,33259520,33423360,33456128,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[1, 0, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNgTNghN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B115

noncomputable def box : Box := ⟨33226752,33259520,33456128,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXhYTNgTNgUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B116

noncomputable def box : Box := ⟨33259520,33292288,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B117

noncomputable def box : Box := ⟨33226752,33259520,33423360,33456128,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThgTggYTXhNUTXUNUXhYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B118

noncomputable def box : Box := ⟨33226752,33259520,33456128,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTXUNXhYTNgTNgTXUNXhYTNgTNhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B119

noncomputable def box : Box := ⟨33259520,33292288,33423360,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[1, 0, 0],"YTNXYTXYUTNhNXhNTXYTNhTNhNXhNNTNXYTXYTNhTNhNXhNTXYTNhTNgNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B119
