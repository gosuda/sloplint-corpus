import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G3

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B72

noncomputable def box : Box := ⟨33079296,33095680,34963456,34996224,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B73

noncomputable def box : Box := ⟨33030144,33062912,34930688,34996224,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B74

noncomputable def box : Box := ⟨33062912,33095680,34930688,34963456,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXhYTUhTXhNhhTXhYTXhNhTXhNhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B75

noncomputable def box : Box := ⟨33062912,33095680,34963456,34996224,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXgYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B76

noncomputable def box : Box := ⟨33095680,33161216,34865152,34930688,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B77

noncomputable def box : Box := ⟨33095680,33128448,34865152,34897920,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B78

noncomputable def box : Box := ⟨33095680,33128448,34897920,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNUhTXhYTNUTNUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B79

noncomputable def box : Box := ⟨33128448,33161216,34865152,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B80

noncomputable def box : Box := ⟨33095680,33161216,34930688,34996224,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B81

noncomputable def box : Box := ⟨33095680,33128448,34930688,34963456,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B82

noncomputable def box : Box := ⟨33095680,33128448,34930688,34963456,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTNUTNUUTXhYTNUTNUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B83

noncomputable def box : Box := ⟨33095680,33128448,34963456,34996224,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B84

noncomputable def box : Box := ⟨33095680,33128448,34963456,34996224,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTNUTNUUTXhYTNUTNUUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B85

noncomputable def box : Box := ⟨33128448,33161216,34930688,34996224,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B86

noncomputable def box : Box := ⟨33030144,33095680,34865152,34996224,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B87

noncomputable def box : Box := ⟨33095680,33128448,34865152,34897920,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXUNUTXUNUXgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B88

noncomputable def box : Box := ⟨33095680,33128448,34897920,34930688,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXUNUTXUNXhYUThhXgYUThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B89

noncomputable def box : Box := ⟨33128448,33161216,34865152,34930688,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B90

noncomputable def box : Box := ⟨33095680,33128448,34865152,34930688,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B91

noncomputable def box : Box := ⟨33128448,33161216,34865152,34897920,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXhNXhYThhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B92

noncomputable def box : Box := ⟨33128448,33161216,34897920,34930688,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTNXhNTNXhNXhYTUhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B93

noncomputable def box : Box := ⟨33095680,33128448,34930688,34963456,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXUNXhYThhThhTXUNXhYThhThhXgYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B94

noncomputable def box : Box := ⟨33095680,33112064,34963456,34996224,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B95

noncomputable def box : Box := ⟨33112064,33128448,34963456,34979840,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYUUNXhYThhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B95
