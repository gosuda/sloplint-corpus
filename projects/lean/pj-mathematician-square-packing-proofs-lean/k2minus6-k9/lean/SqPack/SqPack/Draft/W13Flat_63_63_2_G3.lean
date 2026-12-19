import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 809, 43, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 222, 7, 3, 15, 7, 27, 39, 43, 35, 39, 467, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B72

noncomputable def box : Box := ⟨33259520,33292288,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0],"YTXYTggTggNXYTffTffYTXgNgTXgNgTXYThgThgNXYTgfTgfYTXgNgTXgNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B73

noncomputable def box : Box := ⟨33226752,33292288,33488896,33554432,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0],"XYTgfTffYTXgYTggTgggTXgYTgfTgfXgYgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B73

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B74

noncomputable def box : Box := ⟨33161216,33292288,33423360,33554432,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTffYTXYggYTffTggXgYTgfTffTXYTffTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B74

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B75

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"TXYTeeTXYfTgfYfTgfgYTeeTXYfTgfYfTgffXYTeeTfeYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B75

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B76

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYTXYTXYgNYgNgNYTXYgNggNXYgTXYgNYgNgYgTXYgNYgNgNYTXYTggNYTggNXYgTXYgNYgNgYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B76

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B77

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0],"XYTXYfhhfTXYTNgNYTNgNXYTgfTNgYTgfTNgYTgfTXYTNgNYTNgNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B77

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B78

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B78

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B79

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B79

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B80

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYfgYfgfTXYTNgNYTNgNXYTffTNgYTffTNgYTXYfgYfgfTXYTNgNYTNgNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B80

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B81

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B81

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B82

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1, 1, 0, 0],"TXYTffTXYfTgfYfTgfhYhTXYfTgfYfTgfgXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B82

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B83

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgNYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B83

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B84

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1, 1, 0],"TXYgTXYfTgfYfTgfgYgTXYfTgfYfTgfgXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B84

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B85

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgNYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B85

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B86

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTXYfTgfYfTgffYTfeTXYfTffYfTfffXYgTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B86

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B87

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B87

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B88

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYfgYfgfTXYTNgNYTNgNXYTffTNgYTffTNgYThfTXYTNgNYTNgNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B88

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B89

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B89

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B90

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B90

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B91

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThfTXYTNgNYTNgNXYTffTNgYTgfTNgYTgfTXYTNgNYTNgNXYTgfTNgYTgfTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B91

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B92

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B92

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B93

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 1, 1, 0],"TXYgTXYfTgfYfTgfgYgTXYfTgfYfTgfgXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B93

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B94

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgNYTXYgTggYgTggXYfTffYfTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B94

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B95

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1, 1, 0, 0],"TXYgTXYfTgfYfTgffYgTXYfTgfYfTgffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B95
