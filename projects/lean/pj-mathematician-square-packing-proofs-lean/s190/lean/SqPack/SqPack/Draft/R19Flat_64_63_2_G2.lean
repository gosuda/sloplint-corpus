import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39, 243, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B48

noncomputable def box : Box := ⟨33783808,33816576,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B49

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B50

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0, 1, 0, 0, 0],"YTXYTfgTgfYgTffUTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B51

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffUTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B52

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B53

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B54

noncomputable def box : Box := ⟨33554432,33587200,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"YTXYTUgNYThgNXYTggTXYhNYhNhYUTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B55

noncomputable def box : Box := ⟨33587200,33619968,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYThgNYThgNXYUTXYhNYhNhYhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B56

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B57

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B58

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYThgNYThgNXYhTUhYhThhNYTXYThgNYThgNXYhThhYhThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B59

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B60

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"XYTXYgTggYgTgggTXYTNhNYTNhNXYTggTNXYgNYgNYTggTNXYgNYgNYTXYgTggYgTgggTXYTNhNYTNhNXYTggTNXYgNYgNYTggTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B61

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTfeTXYhThgYgThgUYTffTXYgThgYgTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B62

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B63

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"XYTXYgTggYgTgggTXYTNhNYTNgNXYTggTNhYTggTNhYTUXgYgTfgTXYTNgNYTNgNXYTggTNhYTghTNXUYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B64

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 1, 0, 0],"XYTffTXYgTggYgTggXhYhTfgYTgfTXYTfgThgYTgfThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B65

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"TNXYTNXYThgNYTUhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B66

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B67

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"XYTNXYTNXYgNYgNNYTNXYgNUNNYTNXYTNUNYTNXUYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B68

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"XYTXYTggNYTggNXYhThgYTggThhNYTXYTgXgYggNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B69

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B70

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B71

noncomputable def box : Box := ⟨33751040,33783808,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B71
