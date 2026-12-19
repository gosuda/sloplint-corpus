import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B96

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B97

noncomputable def box : Box := ⟨33882112,33914880,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B98

noncomputable def box : Box := ⟨33914880,33947648,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B99

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 3],"XYTffTXYgTggYgTggXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B100

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0],"XYTffThXYfgYfgYTffThXYfgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B101

noncomputable def box : Box := ⟨33947648,33980416,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B102

noncomputable def box : Box := ⟨33980416,34013184,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B103

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B104

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B105

noncomputable def box : Box := ⟨34013184,34045952,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B106

noncomputable def box : Box := ⟨34045952,34078720,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B107

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B108

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B109

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTggTXYgThgYgThghYTggTXYgThgYhThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B110

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B111

noncomputable def box : Box := ⟨33947648,33980416,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B112

noncomputable def box : Box := ⟨33980416,34013184,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B113

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTggTXYhThgYhThghYTggTXYhThgYhThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B114

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B115

noncomputable def box : Box := ⟨34013184,34045952,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B116

noncomputable def box : Box := ⟨34045952,34078720,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhThgYhThgXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B117

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 3],"TXYTffThgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B118

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B119

noncomputable def box : Box := ⟨33816576,33849344,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B119
