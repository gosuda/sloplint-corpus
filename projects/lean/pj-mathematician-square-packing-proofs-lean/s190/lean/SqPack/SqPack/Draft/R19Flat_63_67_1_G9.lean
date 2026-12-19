import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G9

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B216

noncomputable def box : Box := ⟨33161216,33292288,35520512,35651584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TAXYTAXYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNATAXYTNXYTNXhNTNXUNNTNXYTNXUNTNXhNNAA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B217

noncomputable def box : Box := ⟨33292288,33554432,35127296,35651584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B217
