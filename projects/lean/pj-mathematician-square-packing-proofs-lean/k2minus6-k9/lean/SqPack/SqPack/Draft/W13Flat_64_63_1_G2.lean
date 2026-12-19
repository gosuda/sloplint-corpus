import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14592, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B48

noncomputable def box : Box := ⟨33947648,34013184,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYfTggYgTgggYgTXYgTggYgTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B49

noncomputable def box : Box := ⟨33947648,34013184,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNNNYTNNNXYThgNYThgNNYTXYTNNNYTNNNXYThgNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B50

noncomputable def box : Box := ⟨34013184,34045952,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B51

noncomputable def box : Box := ⟨34045952,34078720,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B52

noncomputable def box : Box := ⟨34013184,34078720,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYgTggYgTgggYgTXYgTggYgTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B53

noncomputable def box : Box := ⟨34013184,34078720,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNNNYTNNNXYThgNYThgNNYTXYTNNNYTNNNXYThgNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B54

noncomputable def box : Box := ⟨33947648,34013184,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYfgYfgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B55

noncomputable def box : Box := ⟨33947648,34013184,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B56

noncomputable def box : Box := ⟨33947648,34013184,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYgTNhYgTNhXYfTgfYfTgfYTffTXYgTNhYgTNhXYfTgfYfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B57

noncomputable def box : Box := ⟨34013184,34078720,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"TXYfgYfgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B58

noncomputable def box : Box := ⟨34013184,34078720,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B59

noncomputable def box : Box := ⟨34013184,34078720,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTNhYgTNhXYfTgfYfTgfYTgfTXYgTNhYgTNhXYfTgfYfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B60

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAXYTAXYTNNAYTNNAAYTAXYTNNAYTNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B61

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B61
