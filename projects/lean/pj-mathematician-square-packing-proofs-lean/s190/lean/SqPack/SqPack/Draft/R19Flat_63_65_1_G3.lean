import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.G3

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B72

noncomputable def box : Box := ⟨33095680,33161216,34406400,34471936,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XUYTXUYTNXhNTNXgNXgYThgTggTXUYTNXgNTNXhNXgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B73

noncomputable def box : Box := ⟨33030144,33062912,34471936,34537472,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhhgTXgUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B74

noncomputable def box : Box := ⟨33062912,33095680,34471936,34504704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B75

noncomputable def box : Box := ⟨33062912,33095680,34471936,34504704,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B76

noncomputable def box : Box := ⟨33062912,33095680,34504704,34537472,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B77

noncomputable def box : Box := ⟨33030144,33095680,34471936,34537472,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XhYTXgYTUgTUggTXhYTUgTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B78

noncomputable def box : Box := ⟨33030144,33062912,34537472,34603008,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXgUgTXhhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B79

noncomputable def box : Box := ⟨33062912,33095680,34537472,34570240,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXUNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B80

noncomputable def box : Box := ⟨33062912,33095680,34570240,34603008,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B81

noncomputable def box : Box := ⟨33062912,33095680,34570240,34603008,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B82

noncomputable def box : Box := ⟨33030144,33095680,34537472,34603008,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYTXhYTUhTUghTXgYTUgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B83

noncomputable def box : Box := ⟨33095680,33161216,34471936,34537472,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B84

noncomputable def box : Box := ⟨33095680,33128448,34471936,34504704,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B85

noncomputable def box : Box := ⟨33095680,33128448,34504704,34537472,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B86

noncomputable def box : Box := ⟨33128448,33161216,34471936,34537472,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B87

noncomputable def box : Box := ⟨33095680,33161216,34537472,34603008,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B88

noncomputable def box : Box := ⟨33095680,33128448,34537472,34570240,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B89

noncomputable def box : Box := ⟨33095680,33128448,34570240,34603008,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B90

noncomputable def box : Box := ⟨33128448,33161216,34537472,34603008,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B91

noncomputable def box : Box := ⟨33030144,33095680,34471936,34603008,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B92

noncomputable def box : Box := ⟨33095680,33128448,34471936,34537472,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXgYTXhNhTXhNhhTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B93

noncomputable def box : Box := ⟨33128448,33161216,34471936,34537472,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXhNUTXhNUNTNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B94

noncomputable def box : Box := ⟨33095680,33161216,34471936,34537472,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XUYTXUYTNXhNTNXhNXgYThgThgTXUYTNXhNTNXgNXgYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B95

noncomputable def box : Box := ⟨33095680,33161216,34537472,34603008,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTXhNhTXhNhhTXgYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B95
