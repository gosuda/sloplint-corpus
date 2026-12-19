import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G2

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 35, 39, 43, 35, 39, 239, 7, 3, 103, 43, 15, 51, 11, 31, 11, 15, 3, 55, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B48

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B49

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 1, 0, 1, 0, 0],"TXYTfeTXYfTffYfTffXYfgYfgYTffTXYgTffYgTffXYfgYfhXYTeeTgfYTeeTgXfYff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B50

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTgfNYTgfNXYfTggYfTgfNYTXYTgfNYTgfNXYfTgfYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B51

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"XYTgfTXYTNgNYTNgNXYgTNgYTffTNgYTgfTXYTNgNYTNgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B52

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B53

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B54

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfTXYTNgNYTNgNXYhTNgYhTNgYTgfTXYTNgNYTNgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B55

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B56

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 3, 0],"TXYTffTXYfTffYfTgffYTffTXYfTgfYfTgffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B57

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTgfYgTgfhTNXYTNgNYTNgNYTXYgTgfYgTgfhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B58

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTXYfTgfYfTgffYTffTXYfTgfYfTgffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B59

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTgfYgTgfhTNXYTNgNYTNgNYTXYgTgfYgTgfhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B60

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 4, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTgeTXYgTffYgTgfXYfTffYgTffXYTeeTgXYffYefYTeeThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B61

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B62

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfTXYTNgNYTNgNXYhTNgYhTNgYTgfTXYTNgNYTNgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B63

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B64

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B65

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfTXYTNgNYTNgNXYhTNgYhTNgYTgfTXYTNgNYTNgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B66

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B67

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTgfYfTgffYTffTXYfTgfYfTgffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B68

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTgfYgTgfhTNXYTNgNYTNgNYTXYgTgfYgTgfhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B69

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTgfYfTgfgYTffTXYfTgfYfTgfgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B70

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTgfYgTgfhTNXYTNgNYTNgNYTXYgTggYgTggXhYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B71

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B71
