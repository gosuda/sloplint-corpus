import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G5

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 103, 35, 7, 15, 51, 11, 31, 11, 15, 3, 3, 51, 107, 35, 11, 11, 11, 151, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 2, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B120

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYTfeTeeYTgfTffXYfTeeYTeeTffTXYfgYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B121

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[2, 0, 0, 1, 0],"YTXYTffTffYTggTggXgYTfgTfgTXYTffTffYTgfTgfXYhgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B122

noncomputable def box : Box := ⟨33226752,33259520,33816576,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 1],"YTXYTffTffYTggTgfXgYTgfTgfTXYTffTffYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B123

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYThgThgNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B124

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgTggNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B125

noncomputable def box : Box := ⟨33226752,33259520,33816576,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 1],"YTXgYgTffgTXgYTffTffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B126

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B127

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B128

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXgYTfgTffTXhYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B129

noncomputable def box : Box := ⟨33259520,33292288,33882112,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 0],"YTXYTggTggNXYTggTggYTXgNXgYTNggThgTXYTggTggNXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B130

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 1],"XYTXgYTffTffgThgYTXYTggTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B131

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 1, 1, 0],"YTXfYTfeTffhTXgYTffTffXfYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B132

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 1],"TXYTgfTgfYTXgYTgfTgfXgYhhTXgYTgfTgfXgYTffTffXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B133

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0],[2, 0, 0, 1],"TXYTffTggYTXYhhYTffTffXgYTffTffTXYTffhYTfgTggXgYTffTgfXYTfgTffYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B134

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYggYTffTffTXYTffTffYTgfTgfXYTffTfeYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B135

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTXgYTffTffXgYTffgTXgYTffTffgYTXYTggTgfNXYTffTffYTggTggTXYTggTggNXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B136

noncomputable def box : Box := ⟨33226752,33259520,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B137

noncomputable def box : Box := ⟨33259520,33292288,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfhYTggTggTXYTffTffYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B138

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXgYhggTggYTXYTggTggNXYTffTffYTggTggTXYTggTffNXYTffhYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B139

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0],"XYThgTggYTXhYTffTffXgYTffTffTXgYTffTggXgYTffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B140

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 6],[2, 0, 0, 1, 0],"YTXgYTffTffXfYTffTffTXgYTffTffXfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B141

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0],[2, 0, 0, 1],"TXYTgfTgfYTXgYTggTffXgYTffTffTXgYTffTffXgYTffTffXYTffTffYTXgYhggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B142

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0],[2, 0, 0, 0, 0],"TXYTffTgfYTXgYhgXggTgXggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B143

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B143
