import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G19

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B456

noncomputable def box : Box := ⟨33161216,33193984,35586048,35618816,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B457

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXYTNhTNhNXUYTNUTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B458

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B459

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B460

noncomputable def box : Box := ⟨33292288,33554432,35127296,35651584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B460
