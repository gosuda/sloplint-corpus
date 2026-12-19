import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B120

noncomputable def box : Box := ⟨33849344,33882112,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B121

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B122

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0],"TXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B123

noncomputable def box : Box := ⟨33882112,33914880,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B124

noncomputable def box : Box := ⟨33914880,33947648,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B125

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B126

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYgTffYgTffXUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B127

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0],"YTXYgTffYgTffXYhUYgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B128

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B129

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTgfYTffTgfXYgTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B130

noncomputable def box : Box := ⟨33947648,33980416,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B131

noncomputable def box : Box := ⟨33980416,34013184,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B132

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTgfThhYTggTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B133

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 5],"TXYTffTgfYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B134

noncomputable def box : Box := ⟨34013184,34045952,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YThhTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B135

noncomputable def box : Box := ⟨34045952,34078720,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTUhTXYThgTNUYThgTNUXYUTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B136

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTggTXYgTggYgTgghYTggTXYhTggYhTggXUYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B137

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"YTXYhTffYhTffXYgUYgUTXYTggTggYTggTggXYTggTghYTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B138

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgUYgUTXYTggThgYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B139

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B140

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B141

noncomputable def box : Box := ⟨33816576,33849344,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B142

noncomputable def box : Box := ⟨33849344,33882112,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B143

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B143
