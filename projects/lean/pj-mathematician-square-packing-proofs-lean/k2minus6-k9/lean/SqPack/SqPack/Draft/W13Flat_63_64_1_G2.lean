import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G2

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 147, 67, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,67108864,890)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13446, 13, 105, 45, 50, 2, 2, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B48

noncomputable def box : Box := ⟨33030144,33062912,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[3, 0, 0, 0, 0, 0],"YTXfYhhgTXgYhhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B49

noncomputable def box : Box := ⟨33062912,33095680,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYhhYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXhYTNXgNTNXgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B50

noncomputable def box : Box := ⟨33030144,33095680,33882112,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"XgYTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B51

noncomputable def box : Box := ⟨33095680,33161216,33816576,33947648,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNNTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B52

noncomputable def box : Box := ⟨33030144,33095680,33816576,33947648,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXfYTgfTgfgTXfYTgfTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B53

noncomputable def box : Box := ⟨33095680,33161216,33816576,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXhYTXgNgTXgNgXgYTggTggTXgYTXgNgTXgNgXgYhgYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B54

noncomputable def box : Box := ⟨33095680,33128448,33816576,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 0, 0, 0, 0],"YTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B55

noncomputable def box : Box := ⟨33128448,33161216,33816576,33849344,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYTggTggYTNhTNhXYhhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B56

noncomputable def box : Box := ⟨33128448,33161216,33849344,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYTggTggYTNhTNhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B57

noncomputable def box : Box := ⟨33095680,33161216,33882112,33947648,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXgYTXgNgTXgNggTXgYTXgNgTXgNggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B58

noncomputable def box : Box := ⟨33095680,33128448,33882112,33947648,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 0, 0, 0, 0],"YTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B59

noncomputable def box : Box := ⟨33128448,33161216,33882112,33947648,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTNhTNXgNXgYTggTggTXYhhYTNXgNTNXgNXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B60

noncomputable def box : Box := ⟨33030144,33062912,33947648,34013184,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXfYhhgTXgYhhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B61

noncomputable def box : Box := ⟨33062912,33095680,33947648,34013184,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXhYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXhYTNXgNTNXgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B62

noncomputable def box : Box := ⟨33030144,33095680,33947648,34013184,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XgYTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B63

noncomputable def box : Box := ⟨33030144,33062912,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXgYhhgTXghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B64

noncomputable def box : Box := ⟨33062912,33095680,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0, 0],"YTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXhYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXhYTNXgNTNXgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B65

noncomputable def box : Box := ⟨33030144,33095680,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XgYTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B66

noncomputable def box : Box := ⟨33095680,33161216,33947648,34078720,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNNTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B67

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 0, 0, 0, 0],"YTXfYhhgTXfYhhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B68

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXgYTXgNgTXgNggTXgYTXgNgTXgNggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B69

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTgfTgfYTXhYTNXgNTNhXgYTggTggTXhYTNhTNhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B70

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXgYTXgNgTXgNggTXgYTXgNgTXgNggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B71

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTggTgfYTXhYTNhTNhXgYTgfTggTXhYTNhTNhXgYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B71
