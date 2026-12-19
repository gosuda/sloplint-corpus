import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G3

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 51, 107, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 50, 2, 2, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B72

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[1, 1, 1],"YTXgYTggTggXgYTffTffTXYggYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B73

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYThgThgNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B73

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B74

noncomputable def box : Box := ⟨33259520,33292288,33718272,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYThgThgNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B74

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B75

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 1],"YTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B75

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B76

noncomputable def box : Box := ⟨33259520,33292288,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 1, 1],"YTXYTffTffYTggTXgggXgYTffTggTXYTggTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B76

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B77

noncomputable def box : Box := ⟨33226752,33259520,33751040,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[1, 1, 1],"YTXYhTffYTggTggXgYTgfTgfTXYTffTffYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B77

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B78

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYThgThgNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B78

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B79

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYThgThgNXYTggTggYTXgNhTXgNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B79

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B80

noncomputable def box : Box := ⟨33226752,33259520,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[1, 1, 1],"YTggThf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B80

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B81

noncomputable def box : Box := ⟨33259520,33292288,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 1, 1],"YTXYTgfTgfYTggTggXYgTffYTggTgfTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B81

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B82

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0],"YTgfTXfYhTfef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B82

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B83

noncomputable def box : Box := ⟨33226752,33292288,33685504,33751040,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[1, 1, 1, 0],"TXYTgfTffYTXgYhhgTXgYTffTffgXYTfeTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B83

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B84

noncomputable def box : Box := ⟨33226752,33292288,33751040,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[1, 1, 1],"TXYTffTffYTXgYTffTffgTXgYTffTffgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B84

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B85

noncomputable def box : Box := ⟨33030144,33161216,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0],"XYTffTffYTXYTffTffYTXgYhhgTXghgXgYTgfTgfTXYTffgYTXgggTggXfYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B85

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B86

noncomputable def box : Box := ⟨33030144,33161216,33816576,33947648,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYggYTXfYTffTffgTXfYTffgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B86

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B87

noncomputable def box : Box := ⟨33030144,33161216,33947648,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 6, 0],[1, 0, 0, 0, 0],"XYTffTgfYTXYggYTggTggXgYTgfTffTXYggYTggTggXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B87

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B88

noncomputable def box : Box := ⟨33030144,33161216,33947648,34078720,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYgTffYTXfYgggTXgYggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B88

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B89

noncomputable def box : Box := ⟨33161216,33226752,33816576,33882112,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggNXYTggTggYTXgNgThgTXYTggTggNXYTggTgfYThgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B89

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B90

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYhhYTggTggXgYTggTgfTXYhhYTggTggXgYhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B90

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B91

noncomputable def box : Box := ⟨33193984,33226752,33816576,33882112,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTNgTNgNXYTggTggYTNXgNTNXgNTXYTNgTNgNXYTggTggYTNhTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B91

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B92

noncomputable def box : Box := ⟨33161216,33226752,33882112,33947648,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0, 0],"XYTXYTggTggNXYTgfhYTggTggTXYTggTggNXYhhYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B92

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B93

noncomputable def box : Box := ⟨33161216,33193984,33882112,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXgYTggTgfXggTXgYTgfTgfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B93

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B94

noncomputable def box : Box := ⟨33193984,33226752,33882112,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTNgTNgNXYTggTggYTNgTNgTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B94

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B95

noncomputable def box : Box := ⟨33226752,33292288,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B95
