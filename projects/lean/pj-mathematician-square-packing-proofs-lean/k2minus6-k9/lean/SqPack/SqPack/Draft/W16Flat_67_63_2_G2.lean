import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B48

noncomputable def box : Box := ⟨35192832,35225600,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B49

noncomputable def box : Box := ⟨35225600,35258368,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhNXYTUgTNXYTggNYTggNYTUgTNXYTggNYTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B50

noncomputable def box : Box := ⟨35192832,35225600,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"TXYUTXYgTggYgThghYhTXYgTggYgTgghXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B51

noncomputable def box : Box := ⟨35192832,35225600,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYUTNhYhTNhXYhThgUNYTXYhTNhYhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B52

noncomputable def box : Box := ⟨35225600,35258368,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYhTXYgTggYgTgghYhTXYgTggYgTgghXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B53

noncomputable def box : Box := ⟨35225600,35258368,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"TXYTNXYTNhNYTNhNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B54

noncomputable def box : Box := ⟨35258368,35389440,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTXYfTggYfThggYfTXYfTggYfTgggXYfTeeYfTef"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B55

noncomputable def box : Box := ⟨35258368,35291136,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 3, 0],"XYTXYgThhYgThghTNXYThhNYThhNYTXYgThgYgThghTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B56

noncomputable def box : Box := ⟨35258368,35291136,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYhThhYhThghYhTXYhTUgYhTUgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B57

noncomputable def box : Box := ⟨35258368,35291136,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B58

noncomputable def box : Box := ⟨35291136,35323904,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgThgUhTNXYThgNYThgNYTUhTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B59

noncomputable def box : Box := ⟨35291136,35323904,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYhTXYgTUgYgTUggYhTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B60

noncomputable def box : Box := ⟨35291136,35323904,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B61

noncomputable def box : Box := ⟨35258368,35291136,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"TUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B62

noncomputable def box : Box := ⟨35258368,35291136,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYgTNgUTNNYTXYgTNgYgTNghTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B63

noncomputable def box : Box := ⟨35258368,35291136,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTggNYTggNXYhThhYgThhYTggTXYTggNYTggNXYgThhYgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B64

noncomputable def box : Box := ⟨35291136,35323904,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B65

noncomputable def box : Box := ⟨35291136,35323904,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B66

noncomputable def box : Box := ⟨35291136,35323904,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"XYTggTXYTggNYUNXYgThgYgThgYTggTXYUNYUNXYgThgYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B67

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B68

noncomputable def box : Box := ⟨35323904,35356672,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUgTNXYThgNYThgNYThgTNXYThgNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B69

noncomputable def box : Box := ⟨35323904,35356672,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYgThgYgThggYhTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B70

noncomputable def box : Box := ⟨35323904,35356672,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B71

noncomputable def box : Box := ⟨35356672,35389440,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTXYThgTNXYUNYhNYThgTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B71
