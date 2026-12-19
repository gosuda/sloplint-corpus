import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14364, 7, 3, 103, 43, 15, 51, 11, 31, 31, 55, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B72

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 1, 0],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B73

noncomputable def box : Box := ⟨33816576,33882112,33226752,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B73

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B74

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B74

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B75

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B75

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B76

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 3, 0],"YTXYfTeeYfTeegTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B76

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B77

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 1, 0],"YTXYfTeeYfTeegTXYTffTffYTgfTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B77

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B78

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B78

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B79

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B79

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B80

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B80

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B81

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B81

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B82

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTffTXYTffNYTffNXYgTgfYgTgfYTgfTXYTffNYTffNXYgTgfYgTgfXYTfgTXgYghgYTfgTXYgTffYgTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B82

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B83

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0],"YTXYgTeeYgTeeXgYfgTXYTgfTgfYTgfTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B83

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B84

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYfgYfgTXYTgfTggYTgfTggXYTfeTgfYTfeTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B84

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B85

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B85

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B86

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNAYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B86

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B87

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYfTffYfTffgTNXYTffNYTffNYTXYfTffYfTffgTNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B87

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B88

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYTffTXYgTgfYgTgfXYgTffYgTffYTfgTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B88

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B89

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B89

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B90

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYfTffYfTffgTNXYTffNYTffNYTXYfTffYgTffgTNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B90

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B91

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTgfYgTgfXYgTffYgTffYTggTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B91

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B92

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B92

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B93

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B93

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B94

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNAYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B94

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B95

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYgTffYgTffgTNXYTffNYTffNYTXYgTffYgTffXYfgYgTffTNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B95
