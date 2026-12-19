import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G13

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B312

noncomputable def box : Box := ⟨35618816,35651584,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B313

noncomputable def box : Box := ⟨35618816,35651584,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B314

noncomputable def box : Box := ⟨35520512,35651584,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B315

noncomputable def box : Box := ⟨35520512,35586048,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B316

noncomputable def box : Box := ⟨35586048,35651584,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B317

noncomputable def box : Box := ⟨35389440,35651584,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B317
