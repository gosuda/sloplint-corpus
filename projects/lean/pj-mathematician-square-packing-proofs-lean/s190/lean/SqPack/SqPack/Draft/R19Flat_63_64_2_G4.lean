import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G4

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B96

noncomputable def box : Box := ⟨33193984,33226752,33751040,33783808,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B97

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 1],"XYThhThhYTXUYThhThhUTXhYThhUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B98

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B99

noncomputable def box : Box := ⟨33161216,33226752,33751040,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggTggYTXhYTggThgUTXhYThgThgXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B100

noncomputable def box : Box := ⟨33226752,33259520,33685504,33718272,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B101

noncomputable def box : Box := ⟨33226752,33259520,33685504,33718272,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B102

noncomputable def box : Box := ⟨33226752,33259520,33718272,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNgTNgNNXYTXUYTNhTNhXhYThhThhTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B103

noncomputable def box : Box := ⟨33259520,33292288,33685504,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B104

noncomputable def box : Box := ⟨33226752,33243136,33685504,33718272,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B105

noncomputable def box : Box := ⟨33243136,33259520,33685504,33718272,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B106

noncomputable def box : Box := ⟨33226752,33259520,33685504,33718272,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUXhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B107

noncomputable def box : Box := ⟨33226752,33259520,33718272,33751040,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTXYThhThhNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B108

noncomputable def box : Box := ⟨33226752,33259520,33718272,33751040,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B109

noncomputable def box : Box := ⟨33259520,33292288,33685504,33751040,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNNTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B110

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXUYTNgTNhXhYTggTggTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B111

noncomputable def box : Box := ⟨33226752,33259520,33783808,33816576,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B112

noncomputable def box : Box := ⟨33226752,33259520,33783808,33816576,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B113

noncomputable def box : Box := ⟨33259520,33292288,33751040,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B114

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B115

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B116

noncomputable def box : Box := ⟨33226752,33243136,33783808,33816576,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B117

noncomputable def box : Box := ⟨33243136,33259520,33783808,33816576,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B118

noncomputable def box : Box := ⟨33226752,33259520,33783808,33816576,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B119

noncomputable def box : Box := ⟨33259520,33292288,33751040,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B119
