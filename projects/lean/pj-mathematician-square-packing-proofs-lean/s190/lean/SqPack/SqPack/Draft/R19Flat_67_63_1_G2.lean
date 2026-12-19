import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.G2

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B48

noncomputable def box : Box := ⟨35291136,35323904,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4],"YfTXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B49

noncomputable def box : Box := ⟨35258368,35323904,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNNYTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B50

noncomputable def box : Box := ⟨35323904,35356672,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B51

noncomputable def box : Box := ⟨35323904,35340288,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B52

noncomputable def box : Box := ⟨35340288,35356672,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B53

noncomputable def box : Box := ⟨35323904,35356672,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B54

noncomputable def box : Box := ⟨35356672,35389440,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B55

noncomputable def box : Box := ⟨35356672,35373056,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B56

noncomputable def box : Box := ⟨35373056,35389440,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B57

noncomputable def box : Box := ⟨35356672,35389440,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B58

noncomputable def box : Box := ⟨35323904,35389440,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYfTXYgTUgYgTUggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B59

noncomputable def box : Box := ⟨35323904,35389440,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNNYTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B60

noncomputable def box : Box := ⟨35258368,35323904,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B61

noncomputable def box : Box := ⟨35258368,35291136,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTXYhNYhNUYgTXYhNYhNUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B62

noncomputable def box : Box := ⟨35258368,35291136,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYgUYgUNYTXYTNhNYUNXYgTNhYgTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B63

noncomputable def box : Box := ⟨35291136,35323904,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTXYhNYhNhYgTXYgNYgNhhTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B64

noncomputable def box : Box := ⟨35258368,35323904,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYUTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggYhTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B65

noncomputable def box : Box := ⟨35323904,35389440,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B66

noncomputable def box : Box := ⟨35323904,35356672,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTXYgNYgNhYgTXYgNYgNhXYghU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B67

noncomputable def box : Box := ⟨35323904,35356672,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYhNXYgTNgUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B68

noncomputable def box : Box := ⟨35356672,35389440,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B69

noncomputable def box : Box := ⟨35323904,35356672,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B70

noncomputable def box : Box := ⟨35356672,35389440,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B71

noncomputable def box : Box := ⟨35258368,35389440,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TAXYTAXYTNXYTNXYUNYUNNYTNXYUNYhNNAYTNXYTNXYhNYhNNYTNXYhNYhNNAAYTAXYTNXYTNXYhNYhNNYTNXYhNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B71
