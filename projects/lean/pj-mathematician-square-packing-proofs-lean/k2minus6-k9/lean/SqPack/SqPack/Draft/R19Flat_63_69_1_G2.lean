import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.G2

noncomputable def hs : Lines := [(38797312,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15860]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B48

noncomputable def box : Box := ⟨33062912,33095680,36470784,36503552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B49

noncomputable def box : Box := ⟨33030144,33095680,36438016,36503552,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"XhYTXgYThgThggTXgYThgThhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B50

noncomputable def box : Box := ⟨33030144,33062912,36503552,36569088,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B51

noncomputable def box : Box := ⟨33062912,33095680,36503552,36536320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTNhTNhNXgYTNhTNhTXYTNhTNhNXhYTNhTNhNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B52

noncomputable def box : Box := ⟨33062912,33095680,36536320,36569088,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B53

noncomputable def box : Box := ⟨33030144,33095680,36503552,36569088,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"XhYTXgYThhThggTXgYThgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B54

noncomputable def box : Box := ⟨33095680,33161216,36438016,36503552,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUgTUgNTXYTNXUNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B55

noncomputable def box : Box := ⟨33095680,33161216,36503552,36569088,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TNXYTXYTNXhNTNXUNNXYTUhTUhNTXYTNXhNTNXhNNXYTUgTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B56

noncomputable def box : Box := ⟨33030144,33095680,36438016,36569088,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTghTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B57

noncomputable def box : Box := ⟨33095680,33161216,36438016,36503552,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXgYTXgNgTXgNghTXgYTXhNhTXhNhgYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B58

noncomputable def box : Box := ⟨33095680,33161216,36438016,36503552,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XhYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B59

noncomputable def box : Box := ⟨33095680,33161216,36503552,36569088,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgYTXhNhTXhNhgTXgYTXgNgTXgNggYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B60

noncomputable def box : Box := ⟨33095680,33161216,36503552,36569088,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XhYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B61

noncomputable def box : Box := ⟨33030144,33062912,36569088,36634624,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B62

noncomputable def box : Box := ⟨33062912,33095680,36569088,36601856,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B63

noncomputable def box : Box := ⟨33062912,33095680,36601856,36634624,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXgYTNhTNhTXYTNhTNhNXhYTNhTNhNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B64

noncomputable def box : Box := ⟨33030144,33095680,36569088,36634624,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XgYTXgYThgThhgTXgYThhThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B65

noncomputable def box : Box := ⟨33030144,33062912,36634624,36700160,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B66

noncomputable def box : Box := ⟨33062912,33095680,36634624,36667392,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B67

noncomputable def box : Box := ⟨33062912,33095680,36667392,36700160,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B68

noncomputable def box : Box := ⟨33030144,33095680,36634624,36700160,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XgYTXgYThgThggTXgYThgThhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B69

noncomputable def box : Box := ⟨33095680,33161216,36569088,36634624,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TNXYTXYTNXUNTNXhNNXYTUgTUhNTXYTNXhNTNXUNNXYTUhTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B70

noncomputable def box : Box := ⟨33095680,33161216,36634624,36700160,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUgTUgNTXYTNXUNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B71

noncomputable def box : Box := ⟨33030144,33095680,36569088,36700160,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B71
