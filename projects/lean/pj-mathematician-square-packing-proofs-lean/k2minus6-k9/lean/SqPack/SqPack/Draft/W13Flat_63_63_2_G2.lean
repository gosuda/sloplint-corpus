import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G2

noncomputable def hs : Lines := [(30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13662, 3, 771, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 59, 163, 7, 39]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 0, 2, 0, 2, 0]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B48

noncomputable def box : Box := ⟨33226752,33292288,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B49

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[2, 0, 1],"XYTgfTgfYTXhYTggThgXgYTgfTffTXYhTgfYThgTXgNgXgYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B50

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 9],[2, 0, 1, 1],"XgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B51

noncomputable def box : Box := ⟨33161216,33226752,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[2, 0, 1],"XYTgfTgfYTXYTffTgfYTXgNgTXgNgXgYTgfTgfTXYTgfTgfYTXgNgTXgNgXgYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B52

noncomputable def box : Box := ⟨33161216,33226752,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 1, 1],"XYgTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B53

noncomputable def box : Box := ⟨33226752,33292288,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYTNXYTXgNgTXgNgNTNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B54

noncomputable def box : Box := ⟨33226752,33259520,33423360,33456128,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 1],"TXYTgfTgfYTXgNgTXgNhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B55

noncomputable def box : Box := ⟨33226752,33259520,33456128,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 1],"TXYTgfTgfYTXgNhTXhNhXgYTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B56

noncomputable def box : Box := ⟨33259520,33292288,33423360,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXgNTNXgNNTNXYTNXgNTNXgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B57

noncomputable def box : Box := ⟨33226752,33292288,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTNXYTXgNgTXgNgNTNXYTXgNhTXgNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B58

noncomputable def box : Box := ⟨33226752,33259520,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTXYTgfTgfYTXhNXgNTXhNXgNXgYTgfTgfTXYTgfTggYTXYTNNTNNNXgNTXYTNNTNNNXgNXYhhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B59

noncomputable def box : Box := ⟨33259520,33292288,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTNXYTNXgNTNXgNNTNXYTNXgNTNXgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B60

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTXfYTfeTeeXeYgTeeTXeYTeeTeeXeYTeef"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B61

noncomputable def box : Box := ⟨33161216,33226752,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 1],"YTXfYTffTffgTXfYhTffXfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B62

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 1, 1],[2, 0, 1],"XYTXggXfYggTggYTXYTggTggYTNXgNNXYgTffYTgfTggTXYTggTggNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B63

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 1],"XYTffTffYTXgYfTfffTXgYTffTffXfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B64

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 1],"XYTggTggYTXYTggTgfNXYTffgYTggTggTXYTgfTggNXYghYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B65

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTgfTffYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B66

noncomputable def box : Box := ⟨33161216,33292288,33292288,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 9, 2, 2, 1],[2, 0, 1, 1],"XYTfeTfeYTXYfTfeYTfeTgfgTXYgTfeYTgfTgfXfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B67

noncomputable def box : Box := ⟨33161216,33226752,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1],"YTXfYTffTfffTXfYTffTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B68

noncomputable def box : Box := ⟨33226752,33259520,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YThgTXgYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B69

noncomputable def box : Box := ⟨33259520,33292288,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggNXYTffTffYTggTggTXYTggTggNXYTffTffYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B70

noncomputable def box : Box := ⟨33226752,33292288,33423360,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[2, 0, 1],"XYTffTffYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B71

noncomputable def box : Box := ⟨33226752,33259520,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 1],"YTXfYTffTffgTXgYTffTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B71
