import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G2

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B48

noncomputable def box : Box := ⟨33095680,33128448,34734080,34799616,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTXhNhTXhNhUTXhYTXhNhTXhNhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B49

noncomputable def box : Box := ⟨33128448,33161216,34734080,34799616,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTNXYTXhNUTXhNUNTNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B50

noncomputable def box : Box := ⟨33095680,33128448,34734080,34799616,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B51

noncomputable def box : Box := ⟨33128448,33161216,34734080,34799616,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXUYTNXgNTNXhNXgYTggThgTXYUUYTNXhNTNXhNXgYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B52

noncomputable def box : Box := ⟨33095680,33128448,34799616,34865152,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTXhNhTXhNUUTXhYTXhNUTXhNUXgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B53

noncomputable def box : Box := ⟨33128448,33161216,34799616,34832384,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXUNUTXUNXgYUTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B54

noncomputable def box : Box := ⟨33128448,33161216,34832384,34865152,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXUNXgYTNhTNhTXYUUNXhYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B55

noncomputable def box : Box := ⟨33095680,33161216,34799616,34865152,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYUTggYTXYThgTggYTNXhNTNXgNXgYThgThgTXYTggThgYTNXgNTNXhNXhYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B56

noncomputable def box : Box := ⟨33161216,33292288,34603008,34865152,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAATAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B57

noncomputable def box : Box := ⟨33030144,33062912,34865152,34930688,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B58

noncomputable def box : Box := ⟨33062912,33095680,34865152,34897920,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B59

noncomputable def box : Box := ⟨33062912,33095680,34865152,34897920,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTNXYUUNTNXYUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B60

noncomputable def box : Box := ⟨33062912,33095680,34897920,34930688,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B61

noncomputable def box : Box := ⟨33062912,33079296,34897920,34930688,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B62

noncomputable def box : Box := ⟨33079296,33095680,34897920,34930688,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B63

noncomputable def box : Box := ⟨33030144,33062912,34865152,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B64

noncomputable def box : Box := ⟨33062912,33095680,34865152,34897920,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXgYTXhYTUhTUhhTXhYTUhTUhhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B65

noncomputable def box : Box := ⟨33062912,33095680,34897920,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B66

noncomputable def box : Box := ⟨33030144,33062912,34930688,34996224,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXgYUUgTXgYUUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B67

noncomputable def box : Box := ⟨33062912,33095680,34930688,34963456,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXhYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B68

noncomputable def box : Box := ⟨33062912,33079296,34930688,34963456,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B69

noncomputable def box : Box := ⟨33079296,33095680,34930688,34963456,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B70

noncomputable def box : Box := ⟨33062912,33095680,34963456,34996224,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B71

noncomputable def box : Box := ⟨33062912,33079296,34963456,34996224,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B71
