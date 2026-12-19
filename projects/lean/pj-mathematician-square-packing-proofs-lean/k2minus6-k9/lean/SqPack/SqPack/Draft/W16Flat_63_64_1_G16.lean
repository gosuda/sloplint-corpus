import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G16

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B384

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B385

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TAXYTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B386

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B387

noncomputable def box : Box := ⟨33226752,33292288,33947648,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B388

noncomputable def box : Box := ⟨33292288,33554432,33554432,34078720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B388
