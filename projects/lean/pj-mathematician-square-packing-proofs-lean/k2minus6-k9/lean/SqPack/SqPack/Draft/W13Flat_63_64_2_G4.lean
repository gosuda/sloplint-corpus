import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G4

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 103, 43, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 50, 2, 2, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B96

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B96

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B97

noncomputable def box : Box := ⟨33193984,33226752,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B97

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B98

noncomputable def box : Box := ⟨33161216,33226752,33816576,33882112,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 0],[1, 0, 0, 1],"XYTffTffYTXgYTgfTgfXfYhhTXgYTffTffXfYgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B98

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B99

noncomputable def box : Box := ⟨33161216,33226752,33882112,33947648,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXYTffTffYTggTggXYTgfgYTgfTffTXYhgYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B99

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B100

noncomputable def box : Box := ⟨33161216,33226752,33882112,33947648,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0, 0],"XYTgfTffYTXgYTffhgTXghg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B100

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B101

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTNXYTXgNXgYTNggTXgNgNTNXYThgThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B101

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B102

noncomputable def box : Box := ⟨33226752,33259520,33816576,33849344,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggTggYTXhNXgNTXgNXgNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B102

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B103

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggTggYTXgNhTXgNgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B103

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B104

noncomputable def box : Box := ⟨33259520,33292288,33816576,33882112,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXYhgNTNXgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B104

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B105

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B105

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B106

noncomputable def box : Box := ⟨33226752,33259520,33882112,33914880,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"TXYTggTggYTXgNgThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B106

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B107

noncomputable def box : Box := ⟨33226752,33259520,33914880,33947648,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTgfYThgTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B107

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B108

noncomputable def box : Box := ⟨33259520,33292288,33882112,33947648,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0, 0],"YTNXYTNXgNTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B108

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B109

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXgYTggTggTXYTggTgfNXgYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B109

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B110

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"XYTXgYTgfhgThgYTXYTNgTNgNXYTgfTgfYTNgTNgTXYTNgTNgNXYTgfTgfYTNgTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B110

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B111

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTgfTgfNXgYTggTggTXYTggTggNXgYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B111

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B112

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXYTNgTNgNXYTffhYTNgTNgTXYTNgTNgNXYhhYTNgTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B112

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B113

noncomputable def box : Box := ⟨33226752,33292288,33947648,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B113

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B114

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTgfTgfYTXgYTggTggXgYTffTffTXgYTggTgfXgYhhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B114

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B115

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0, 0],"TXYTggTgfYTXgYTgfTgfgTXgYTgfTgfgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B115

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B116

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B116

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B117

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTXYTgfTffYTggTggXYTffhYTgfTgfTXYTffTffYTggTggXgYTffTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B117

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B118

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTNXYTgfTggNTNXYTgfTgfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B118

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B119

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"XYTXYTffTffYTggTggXgYTggTgfTXhYTggTggXgYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B119
