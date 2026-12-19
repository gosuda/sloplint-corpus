import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119, 39, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B48

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYTgfTXYThgTNXYgNYgNYThgTNXYgNYgNXYgTggYgTggYTgfTXYThgTNXYgNYgNYThgTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B49

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYhThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B50

noncomputable def box : Box := ⟨35127296,35258368,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYfTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B51

noncomputable def box : Box := ⟨35258368,35389440,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B52

noncomputable def box : Box := ⟨35258368,35323904,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"Tff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B53

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTggTNUYTggTNUXYgTggYgTggYTgfTXYTggTNhYUTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B54

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYgTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B55

noncomputable def box : Box := ⟨35323904,35389440,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTgfTXYTggTNhYTggTNhXYgTggYgTggYTgfTXYTggTNhYTggTNhXYgTggYgTggXYhTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B56

noncomputable def box : Box := ⟨35258368,35389440,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 1, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYfTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B57

noncomputable def box : Box := ⟨35127296,35389440,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B58

noncomputable def box : Box := ⟨35127296,35192832,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYUNYUNNYTNXYUNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B59

noncomputable def box : Box := ⟨35127296,35160064,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgNYgNhNYTXYgNUhNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B60

noncomputable def box : Box := ⟨35160064,35192832,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"YTXYTUhNYTUgNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B61

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B62

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTNXYTNXYhNYhNNYTNXYhNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B63

noncomputable def box : Box := ⟨35192832,35225600,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgNYThgNXYUTXYhNYhNhYUTXYhNUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B64

noncomputable def box : Box := ⟨35225600,35258368,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYThgNYThgNXYhTUhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B65

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B66

noncomputable def box : Box := ⟨35127296,35160064,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"YTXYgTggYgTgggTXYTNXYgNYgNNYTNXYgNUNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B67

noncomputable def box : Box := ⟨35160064,35192832,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"YTXYgTggYgTgggTXYTNUNYTNhNXYTggTNXYhNYhNYTggTNXYgNYgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B68

noncomputable def box : Box := ⟨35127296,35192832,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"XYTffTXYhThgYhThgXYfTgfYfTffYTffTXYhThgYhThgXYfTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B69

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TNXYTNXYTXYhNYhNhNYTUhNNYTNXYThhNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B70

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYTXYgTggYgTgggTXYTNhNYTNhNXYTggTNXYgNYgNYTggTNUYTXYgTggYgTgggTXYTNhNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B71

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTffTXYhThgYgTggXUYfTffYTffTXYhTggYhTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B71
