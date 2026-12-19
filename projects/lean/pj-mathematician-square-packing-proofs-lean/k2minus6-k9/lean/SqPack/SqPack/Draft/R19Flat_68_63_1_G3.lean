import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B72

noncomputable def box : Box := ⟨36044800,36110336,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B73

noncomputable def box : Box := ⟨36110336,36143104,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B74

noncomputable def box : Box := ⟨36143104,36175872,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B75

noncomputable def box : Box := ⟨36110336,36175872,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B76

noncomputable def box : Box := ⟨36110336,36175872,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B77

noncomputable def box : Box := ⟨36044800,36110336,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B78

noncomputable def box : Box := ⟨36044800,36110336,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B79

noncomputable def box : Box := ⟨36044800,36110336,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYgTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B80

noncomputable def box : Box := ⟨36110336,36175872,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B81

noncomputable def box : Box := ⟨36110336,36175872,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B82

noncomputable def box : Box := ⟨36110336,36175872,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYgTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B83

noncomputable def box : Box := ⟨36044800,36175872,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B84

noncomputable def box : Box := ⟨35913728,36175872,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B84
