import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G2

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13444, 1, 3, 9, 105, 45, 50, 2, 2, 3, 2, 0, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B48

noncomputable def box : Box := ⟨33161216,33193984,33751040,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B49

noncomputable def box : Box := ⟨33193984,33226752,33751040,33783808,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1, 1],"TXYTggTggYTXgNgTXgNgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B50

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTggYTXgNgTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B51

noncomputable def box : Box := ⟨33161216,33226752,33751040,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 1, 1],"XYTffTggYTXgYTgfTgfgTXgYTggTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B52

noncomputable def box : Box := ⟨33226752,33292288,33685504,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"XYTNXYTXgNhTXgNhNTNXYTXgNhTXgNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B53

noncomputable def box : Box := ⟨33226752,33259520,33685504,33718272,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 1, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B54

noncomputable def box : Box := ⟨33226752,33259520,33718272,33751040,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B55

noncomputable def box : Box := ⟨33259520,33292288,33685504,33751040,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B56

noncomputable def box : Box := ⟨33226752,33292288,33751040,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"XYTNXYTXgNhTXgNhNTNXYTXgNhTXgNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B57

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 1, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B58

noncomputable def box : Box := ⟨33226752,33259520,33783808,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"TXYTggTggYTXhNXgNTXhNXgNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B59

noncomputable def box : Box := ⟨33259520,33292288,33751040,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B60

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXfYTfeTffXeYghTXYfgYTffTffXfYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B61

noncomputable def box : Box := ⟨33161216,33226752,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 10],[5, 1, 1, 1],"YTXgYTgfTgfXfYgTeeTXgYTffTffXfYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B62

noncomputable def box : Box := ⟨33226752,33259520,33554432,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 1, 1],"YTXgYTgfTgfgTXgYTgfTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B63

noncomputable def box : Box := ⟨33259520,33292288,33554432,33587200,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1, 1],"TXYTXgYhTNggTXgYTNgTNggNXYTgfTgfYTXgNgTXgNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B64

noncomputable def box : Box := ⟨33259520,33292288,33587200,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 1, 1],"TXYTXghgTXghgNXYTgfTgfYTXgNhTXgNXgYhTNf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B65

noncomputable def box : Box := ⟨33226752,33292288,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 1, 1],"XYTffTggYTXhYTgfTgfXfYTffTffTXYgTffYTggTggXgYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B66

noncomputable def box : Box := ⟨33226752,33259520,33619968,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[5, 1, 1],"YTXgYTffTgggTXgYTggTggXgYgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B67

noncomputable def box : Box := ⟨33259520,33292288,33619968,33652736,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTXghgThhNXYTggTggYTXhNXgYTNggTXgNXgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B68

noncomputable def box : Box := ⟨33259520,33292288,33652736,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"TXYThhThXggNXYTggTggYTXgNXghTXgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B69

noncomputable def box : Box := ⟨33226752,33292288,33619968,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[5, 1, 1],"XYTggTgfYTXYTffTffYTggTggXgYTgfTffTXYTffTffYTggTggXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B70

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 1, 1, 1],"XYTgfTggYTXYTffTffYTgfTgfXgYTffTffTXYTffTffYTgfTgfXYgTeeYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B71

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[5, 1, 1, 1],"YTXYghYTgfTffXgYTffTffTXYTffTffYTgfTgfXfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B71
