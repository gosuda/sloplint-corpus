import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.G2

noncomputable def hs : Lines := [(38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15972, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B48

noncomputable def box : Box := ⟨33128448,33161216,35782656,35848192,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B49

noncomputable def box : Box := ⟨33095680,33161216,35848192,35913728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B50

noncomputable def box : Box := ⟨33095680,33128448,35848192,35880960,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUgTUgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B51

noncomputable def box : Box := ⟨33095680,33128448,35880960,35913728,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B52

noncomputable def box : Box := ⟨33128448,33161216,35848192,35913728,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B53

noncomputable def box : Box := ⟨33030144,33095680,35782656,35913728,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXgYThgThghTXgYTggThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B54

noncomputable def box : Box := ⟨33095680,33128448,35782656,35848192,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTXhNhTXhNhXgYUUTXhYTXhNhTXhNhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B55

noncomputable def box : Box := ⟨33128448,33161216,35782656,35848192,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"YTNXYTXhNUTXUNUNTNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B56

noncomputable def box : Box := ⟨33095680,33161216,35782656,35848192,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"XYThhTghYTXYThhTggYTNXhNTNXhNXhYThhThgTXYTggThgYTNXgNTNXhNXhYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B57

noncomputable def box : Box := ⟨33095680,33128448,35848192,35913728,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTXhNhTXhNhUTXhYTXhNhTXhNhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B58

noncomputable def box : Box := ⟨33128448,33161216,35848192,35913728,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNUTXhNUNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B59

noncomputable def box : Box := ⟨33095680,33128448,35848192,35913728,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B60

noncomputable def box : Box := ⟨33128448,33161216,35848192,35880960,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B61

noncomputable def box : Box := ⟨33128448,33161216,35880960,35913728,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"TXYThgUYTNXhNTNUXhYThhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B62

noncomputable def box : Box := ⟨33161216,33292288,35651584,35782656,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTAXYTNXYTNXUNTNXUNNTNXYTNXhNTNXUNNATAXYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B63

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TAXYTAXYTNXYTNXhNTNXUNNTNXYTNXUNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B64

noncomputable def box : Box := ⟨33030144,33062912,35913728,35979264,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXgUhTXghh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B65

noncomputable def box : Box := ⟨33062912,33095680,35913728,35946496,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B66

noncomputable def box : Box := ⟨33062912,33095680,35946496,35979264,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B67

noncomputable def box : Box := ⟨33030144,33095680,35913728,35979264,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThhThhhTXgYThgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B68

noncomputable def box : Box := ⟨33030144,33062912,35979264,36044800,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXgUhTXgUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B69

noncomputable def box : Box := ⟨33062912,33095680,35979264,36012032,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B70

noncomputable def box : Box := ⟨33062912,33095680,36012032,36044800,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B71

noncomputable def box : Box := ⟨33030144,33095680,35979264,36044800,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThgThhhTXhYThhThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B71
