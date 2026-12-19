import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B72

noncomputable def box : Box := ⟨35323904,35356672,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B73

noncomputable def box : Box := ⟨35323904,35356672,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B74

noncomputable def box : Box := ⟨35323904,35356672,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1, 0],"XYTggTXYUNYUNXYgThgYgThgYUTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B75

noncomputable def box : Box := ⟨35356672,35389440,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B76

noncomputable def box : Box := ⟨35323904,35389440,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B77

noncomputable def box : Box := ⟨35258368,35323904,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B78

noncomputable def box : Box := ⟨35258368,35291136,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B79

noncomputable def box : Box := ⟨35258368,35291136,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 4, 0],"XYTUgTNXYUNYUNYTUgTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B80

noncomputable def box : Box := ⟨35258368,35291136,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B81

noncomputable def box : Box := ⟨35291136,35323904,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYhNYhNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B82

noncomputable def box : Box := ⟨35258368,35291136,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"TXYhTXYgTggYgTgggYgTXYgTggYgTgggXYgTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B83

noncomputable def box : Box := ⟨35258368,35291136,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B84

noncomputable def box : Box := ⟨35291136,35323904,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1, 0],"TXYgTXYgUUgYgTUgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B85

noncomputable def box : Box := ⟨35291136,35323904,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B86

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1, 0],"TXYgTXYgThgYgThghYgTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B87

noncomputable def box : Box := ⟨35323904,35356672,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYgTNgNXYThgTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B88

noncomputable def box : Box := ⟨35356672,35389440,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"YTXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B89

noncomputable def box : Box := ⟨35323904,35356672,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTUgYgThgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B90

noncomputable def box : Box := ⟨35323904,35356672,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1, 0],"TXYTNXYTNgNYUNNYTNXYUNYUNNXYTXYhTNgYhTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B91

noncomputable def box : Box := ⟨35356672,35389440,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B92

noncomputable def box : Box := ⟨35356672,35389440,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B93

noncomputable def box : Box := ⟨35127296,35258368,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B94

noncomputable def box : Box := ⟨35127296,35192832,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B95

noncomputable def box : Box := ⟨35127296,35160064,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1, 0],"Thf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B95
