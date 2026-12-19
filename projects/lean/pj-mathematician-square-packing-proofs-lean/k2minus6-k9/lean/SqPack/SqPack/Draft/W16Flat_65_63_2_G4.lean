import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7, 39, 3, 27, 39, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B96

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B97

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYTNhNYTNhNXYThhTNhYThhTNhNYTXYTNhNYTNhNXYThhTNhYThhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B98

noncomputable def box : Box := ⟨34308096,34324480,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYUThgYUThgXUYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B99

noncomputable def box : Box := ⟨34324480,34340864,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYUThgYUThgXYhTggYUTggTNXYTggNYThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B100

noncomputable def box : Box := ⟨34308096,34340864,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B101

noncomputable def box : Box := ⟨34275328,34291712,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B102

noncomputable def box : Box := ⟨34291712,34308096,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YThgTXYTggTggYTggThhXYhTggYUThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B103

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTggTUhYTghTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B104

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B105

noncomputable def box : Box := ⟨34275328,34291712,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYThhTNhYThhTNhXYUThhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B106

noncomputable def box : Box := ⟨34291712,34308096,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B107

noncomputable def box : Box := ⟨34308096,34324480,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggThhYTggThhXYUThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B108

noncomputable def box : Box := ⟨34324480,34340864,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B109

noncomputable def box : Box := ⟨34308096,34324480,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYhThhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B110

noncomputable def box : Box := ⟨34324480,34340864,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhThhYhThhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B111

noncomputable def box : Box := ⟨34308096,34340864,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"XYTNXYTNhNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B112

noncomputable def box : Box := ⟨34308096,34324480,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNUYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B113

noncomputable def box : Box := ⟨34324480,34340864,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B114

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYgTggXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B115

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B116

noncomputable def box : Box := ⟨34078720,34111488,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhUYhTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B117

noncomputable def box : Box := ⟨34078720,34095104,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B118

noncomputable def box : Box := ⟨34095104,34111488,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYUNYUNXYgUYhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B119

noncomputable def box : Box := ⟨34078720,34111488,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B119
