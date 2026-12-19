import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39, 247, 7, 143, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B72

noncomputable def box : Box := ⟨33783808,33816576,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B73

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B74

noncomputable def box : Box := ⟨33685504,33718272,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B75

noncomputable def box : Box := ⟨33718272,33751040,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B76

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"XYTgfTXYTgfThgYTgfThgXYgTgfYgTgfYTgfTXYTgfThgYTgfThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B77

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B78

noncomputable def box : Box := ⟨33751040,33783808,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B79

noncomputable def box : Box := ⟨33783808,33816576,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B80

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTgfThgYTgfThgXYgTgfYgTgfYTggTXYTgfThgYTgfThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B81

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B82

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B83

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYTffTXYgTggYgTggXYfhYghYTfgTXYgTggYgTggXYgUYgTggXYTffThgYTffThXgYfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B84

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYThgNYThgNXYhTUgYhTUgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B85

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B86

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B87

noncomputable def box : Box := ⟨33882112,33914880,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B88

noncomputable def box : Box := ⟨33914880,33947648,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B89

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B90

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B91

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1, 0],"TXYTggTXYhTghYgThghYTggTXYgThgYgThghXYhTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B92

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTXYTNXUYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B93

noncomputable def box : Box := ⟨33816576,33849344,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B94

noncomputable def box : Box := ⟨33849344,33882112,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhThgYhThgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B95

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgThgYgThghYTggTXYgThgYgThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B95
