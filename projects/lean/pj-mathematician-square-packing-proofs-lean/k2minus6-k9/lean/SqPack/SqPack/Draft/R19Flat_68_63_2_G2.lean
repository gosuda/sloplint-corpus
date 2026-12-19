import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15390, 3, 67]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B48

noncomputable def box : Box := ⟨35848192,35913728,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B49

noncomputable def box : Box := ⟨35782656,35848192,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B50

noncomputable def box : Box := ⟨35782656,35848192,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B51

noncomputable def box : Box := ⟨35848192,35913728,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B52

noncomputable def box : Box := ⟨35848192,35913728,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B53

noncomputable def box : Box := ⟨35782656,35913728,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B54

noncomputable def box : Box := ⟨35913728,36044800,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYfTUfYfTUfU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B55

noncomputable def box : Box := ⟨35913728,35979264,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYTXYThgNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B56

noncomputable def box : Box := ⟨35913728,35979264,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYTggTXYTUgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B57

noncomputable def box : Box := ⟨35913728,35979264,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B58

noncomputable def box : Box := ⟨35979264,36044800,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B59

noncomputable def box : Box := ⟨35979264,36044800,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B60

noncomputable def box : Box := ⟨35979264,36044800,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B61

noncomputable def box : Box := ⟨35913728,35979264,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B62

noncomputable def box : Box := ⟨35913728,35979264,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B63

noncomputable def box : Box := ⟨35979264,36044800,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B64

noncomputable def box : Box := ⟨35979264,36044800,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B65

noncomputable def box : Box := ⟨36044800,36175872,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"TXYfTUfYfTXYfUYfUfU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B66

noncomputable def box : Box := ⟨36044800,36110336,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B67

noncomputable def box : Box := ⟨36044800,36110336,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B68

noncomputable def box : Box := ⟨36044800,36110336,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B69

noncomputable def box : Box := ⟨36110336,36175872,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B70

noncomputable def box : Box := ⟨36110336,36175872,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B71

noncomputable def box : Box := ⟨36110336,36175872,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B71
