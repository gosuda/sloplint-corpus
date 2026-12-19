import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15390, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B48

noncomputable def box : Box := ⟨35782656,35913728,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B49

noncomputable def box : Box := ⟨35651584,35913728,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B50

noncomputable def box : Box := ⟨35913728,35946496,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YUTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B51

noncomputable def box : Box := ⟨35946496,35979264,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B52

noncomputable def box : Box := ⟨35913728,35979264,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B53

noncomputable def box : Box := ⟨35913728,35979264,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B54

noncomputable def box : Box := ⟨35913728,35946496,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B55

noncomputable def box : Box := ⟨35946496,35979264,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B56

noncomputable def box : Box := ⟨35979264,36012032,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B57

noncomputable def box : Box := ⟨36012032,36044800,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B58

noncomputable def box : Box := ⟨35979264,36044800,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B59

noncomputable def box : Box := ⟨35979264,36044800,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B60

noncomputable def box : Box := ⟨35979264,36012032,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTNXYUNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B61

noncomputable def box : Box := ⟨36012032,36044800,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B62

noncomputable def box : Box := ⟨35913728,35979264,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B63

noncomputable def box : Box := ⟨35913728,35979264,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYTXYgTXYgNYgNhYgTXYgNYgNhgTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNhYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B64

noncomputable def box : Box := ⟨35913728,35979264,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYgTXYgTNUYgTNUgYgTXYgTNUYgTNUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B65

noncomputable def box : Box := ⟨35979264,36044800,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B66

noncomputable def box : Box := ⟨35979264,36044800,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B67

noncomputable def box : Box := ⟨35979264,36044800,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYhTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B68

noncomputable def box : Box := ⟨35913728,36044800,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B69

noncomputable def box : Box := ⟨36044800,36077568,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B70

noncomputable def box : Box := ⟨36077568,36110336,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B71

noncomputable def box : Box := ⟨36044800,36110336,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B71
