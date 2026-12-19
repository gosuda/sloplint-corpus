import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G2

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B48

noncomputable def box : Box := ⟨33095680,33128448,34144256,34209792,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTXhYTNhTNhhTXhYTNhTNhhUTXgYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B49

noncomputable def box : Box := ⟨33128448,33161216,34144256,34177024,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B50

noncomputable def box : Box := ⟨33128448,33161216,34177024,34209792,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B51

noncomputable def box : Box := ⟨33095680,33128448,34144256,34209792,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B52

noncomputable def box : Box := ⟨33128448,33161216,34144256,34177024,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYUUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B53

noncomputable def box : Box := ⟨33128448,33161216,34177024,34209792,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYUUYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B54

noncomputable def box : Box := ⟨33128448,33161216,34177024,34209792,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B55

noncomputable def box : Box := ⟨33030144,33062912,34209792,34275328,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXgUhTXgUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B56

noncomputable def box : Box := ⟨33062912,33079296,34209792,34226176,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B57

noncomputable def box : Box := ⟨33062912,33079296,34226176,34242560,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B58

noncomputable def box : Box := ⟨33079296,33095680,34209792,34242560,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B59

noncomputable def box : Box := ⟨33062912,33079296,34209792,34242560,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B60

noncomputable def box : Box := ⟨33079296,33095680,34209792,34242560,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B61

noncomputable def box : Box := ⟨33062912,33079296,34242560,34258944,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B62

noncomputable def box : Box := ⟨33062912,33079296,34258944,34275328,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B63

noncomputable def box : Box := ⟨33079296,33095680,34242560,34275328,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B64

noncomputable def box : Box := ⟨33062912,33079296,34242560,34275328,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B65

noncomputable def box : Box := ⟨33079296,33095680,34242560,34275328,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B66

noncomputable def box : Box := ⟨33030144,33095680,34209792,34275328,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 1],"XhYTXhYTUgTUhhTXhYTUhTUgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B67

noncomputable def box : Box := ⟨33030144,33062912,34275328,34340864,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXghhTXgUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B68

noncomputable def box : Box := ⟨33062912,33079296,34275328,34291712,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B69

noncomputable def box : Box := ⟨33062912,33079296,34291712,34308096,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B70

noncomputable def box : Box := ⟨33079296,33095680,34275328,34308096,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B71

noncomputable def box : Box := ⟨33062912,33079296,34275328,34308096,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B71
