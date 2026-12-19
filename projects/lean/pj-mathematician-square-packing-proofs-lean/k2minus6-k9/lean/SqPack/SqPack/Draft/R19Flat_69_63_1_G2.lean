import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.G2

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B48

noncomputable def box : Box := ⟨36569088,36634624,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTXYgThgYgThggYgTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B49

noncomputable def box : Box := ⟨36569088,36634624,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B50

noncomputable def box : Box := ⟨36634624,36667392,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B51

noncomputable def box : Box := ⟨36667392,36700160,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B52

noncomputable def box : Box := ⟨36634624,36700160,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTXYgThgYgThggYgTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B53

noncomputable def box : Box := ⟨36634624,36700160,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B54

noncomputable def box : Box := ⟨36569088,36634624,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B55

noncomputable def box : Box := ⟨36569088,36634624,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B56

noncomputable def box : Box := ⟨36569088,36634624,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYgTNhYgTNhgYhTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B57

noncomputable def box : Box := ⟨36634624,36700160,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B58

noncomputable def box : Box := ⟨36634624,36700160,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B59

noncomputable def box : Box := ⟨36634624,36700160,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYgTNhYgTNhgYhTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B60

noncomputable def box : Box := ⟨36569088,36700160,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B61

noncomputable def box : Box := ⟨36438016,36700160,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B61
