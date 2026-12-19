import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B72

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B73

noncomputable def box : Box := ⟨35127296,35258368,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B74

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 3, 0],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNUNYTNXUUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B75

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"XYTXYThgNYThgNXYhThhYUThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B76

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B77

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B78

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYhThhYhThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B79

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B80

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNhYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B81

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYhTggYhTggUYTffTXYhTggYhTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B82

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B83

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNhYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B84

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYhTggYhTggUYTffTXYhTggYhTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B85

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B86

noncomputable def box : Box := ⟨35258368,35389440,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B87

noncomputable def box : Box := ⟨35389440,35520512,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"TXYfTXYfTggYfTgggYfTXYfTggYfTggfXYfUYfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B88

noncomputable def box : Box := ⟨35389440,35454976,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYThgNYThgNXYhTUgYhTUgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B89

noncomputable def box : Box := ⟨35389440,35454976,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYUTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B90

noncomputable def box : Box := ⟨35389440,35454976,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B91

noncomputable def box : Box := ⟨35454976,35520512,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYhThgYhThgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B92

noncomputable def box : Box := ⟨35454976,35520512,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B93

noncomputable def box : Box := ⟨35454976,35520512,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B94

noncomputable def box : Box := ⟨35389440,35454976,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfTgfYfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B95

noncomputable def box : Box := ⟨35389440,35454976,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B95
