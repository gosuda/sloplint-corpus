import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 27, 39, 39, 39, 39, 247, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B48

noncomputable def box : Box := ⟨33718272,33751040,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B49

noncomputable def box : Box := ⟨33718272,33751040,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"XYTggTXYUNYUNUYUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B50

noncomputable def box : Box := ⟨33685504,33751040,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B51

noncomputable def box : Box := ⟨33751040,33783808,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B52

noncomputable def box : Box := ⟨33783808,33816576,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTXYgThgUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B53

noncomputable def box : Box := ⟨33751040,33783808,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YThgTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B54

noncomputable def box : Box := ⟨33783808,33816576,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0, 0],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B55

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B56

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTXYgThgYgThghYgTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B57

noncomputable def box : Box := ⟨33685504,33718272,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0, 0],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYhNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B58

noncomputable def box : Box := ⟨33718272,33751040,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B59

noncomputable def box : Box := ⟨33685504,33718272,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0],"YTXYgTUgYgTUgUTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B60

noncomputable def box : Box := ⟨33718272,33751040,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTUgYgThghTXYTNXYTNgNYTNgNNYTNXYUNYUNNXYTXYhTNhYhTNghNYTXYhTNgYgTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B61

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTXYgThgYgThghYUTXYgThgYgTgghXYgTgfYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B62

noncomputable def box : Box := ⟨33751040,33783808,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B63

noncomputable def box : Box := ⟨33783808,33816576,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTXYUNYUNXYgTNgYgTNgNYTXYUNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTghTNXYgNYgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B64

noncomputable def box : Box := ⟨33751040,33783808,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"TXYgThgYgThgXhYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B65

noncomputable def box : Box := ⟨33751040,33783808,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B66

noncomputable def box : Box := ⟨33783808,33816576,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"TXYTggThXgYggYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B67

noncomputable def box : Box := ⟨33783808,33816576,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"TXYTNXYUNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B68

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYfTffXYfgYTffTfXfYfU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B69

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"Tff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B70

noncomputable def box : Box := ⟨33554432,33587200,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B71

noncomputable def box : Box := ⟨33554432,33587200,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1, 0],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B71
