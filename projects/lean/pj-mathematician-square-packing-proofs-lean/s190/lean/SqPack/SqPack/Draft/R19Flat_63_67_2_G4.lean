import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G4

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B96

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUgThhYTXUYThgThgUTXhYThhThhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B97

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggTggYThhThU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B98

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXUYThhThhUTUXhYThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B99

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B100

noncomputable def box : Box := ⟨33161216,33226752,35323904,35389440,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggTggYTXhYTggThghTXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B101

noncomputable def box : Box := ⟨33226752,33259520,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B102

noncomputable def box : Box := ⟨33226752,33259520,35258368,35291136,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B103

noncomputable def box : Box := ⟨33226752,33259520,35291136,35323904,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNgTNgNNXYTXUYTNhTNhXhYThhThhTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B104

noncomputable def box : Box := ⟨33259520,33292288,35258368,35323904,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B105

noncomputable def box : Box := ⟨33226752,33243136,35258368,35291136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B106

noncomputable def box : Box := ⟨33243136,33259520,35258368,35291136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B107

noncomputable def box : Box := ⟨33226752,33259520,35258368,35291136,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggTggYTUXghTUXhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B108

noncomputable def box : Box := ⟨33226752,33243136,35291136,35323904,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B109

noncomputable def box : Box := ⟨33243136,33259520,35291136,35323904,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B110

noncomputable def box : Box := ⟨33226752,33259520,35291136,35323904,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 1],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B111

noncomputable def box : Box := ⟨33259520,33292288,35258368,35323904,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNNTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B112

noncomputable def box : Box := ⟨33226752,33259520,35323904,35356672,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXUYTNgTNhXhYTggTggTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B113

noncomputable def box : Box := ⟨33226752,33259520,35356672,35389440,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B114

noncomputable def box : Box := ⟨33226752,33259520,35356672,35389440,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B115

noncomputable def box : Box := ⟨33259520,33292288,35323904,35389440,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B116

noncomputable def box : Box := ⟨33226752,33259520,35323904,35356672,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B117

noncomputable def box : Box := ⟨33226752,33259520,35323904,35356672,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B118

noncomputable def box : Box := ⟨33226752,33243136,35356672,35389440,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B119

noncomputable def box : Box := ⟨33243136,33259520,35356672,35389440,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B119
