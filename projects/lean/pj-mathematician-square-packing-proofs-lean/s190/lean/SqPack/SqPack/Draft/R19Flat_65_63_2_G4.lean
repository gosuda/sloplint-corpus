import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G4

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B96

noncomputable def box : Box := ⟨34275328,34308096,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[6, 0],"YTXYhTgfYhTgfgTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B97

noncomputable def box : Box := ⟨34308096,34340864,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[4, 1, 0],"YTXYgTgfYgTgfgTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B98

noncomputable def box : Box := ⟨34209792,34275328,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0],[3, 0, 0, 0, 0, 0, 2, 0, 0],"TXYgTggYgTgfXYfTggYfTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B99

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[6, 0],"XYThgTXYTggTggYTggThgXYhTggYhTggYTggTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B100

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[3, 0, 0, 0, 0],"XYTggTXYgTggUhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B101

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B102

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[3, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B103

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[6],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B104

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B105

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B106

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYThhNYThhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B107

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"YTXYThhNYThhNXYThgTUhYThhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B108

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B109

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B110

noncomputable def box : Box := ⟨34144256,34177024,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"YTXYTUhNYTUhNXYThhTXYhNYhNhYThhTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B111

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"XYTUhNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B112

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYThhTXYhNYhNXUYhTNgYThhTXYUNYUNXYhTNgYhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B113

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B114

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B115

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"YTXYTggThgYTggThgXYTggTggYTggTggTXYTNhNYTNhNXYThgTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B116

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B117

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTNUNYTNXUYhNNXYThhTNXYhNYhNYThhTNXYhNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B118

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"YTXYUTgfYTggTggXYUTffYTgfTffTXYTggThhYTggThhXYTgfThgYTgfThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B119

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B119
