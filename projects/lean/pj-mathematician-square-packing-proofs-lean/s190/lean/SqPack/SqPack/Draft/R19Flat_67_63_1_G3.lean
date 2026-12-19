import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B72

noncomputable def box : Box := ⟨35127296,35389440,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B73

noncomputable def box : Box := ⟨35389440,35422208,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B74

noncomputable def box : Box := ⟨35389440,35405824,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B75

noncomputable def box : Box := ⟨35405824,35422208,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B76

noncomputable def box : Box := ⟨35389440,35422208,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B77

noncomputable def box : Box := ⟨35422208,35454976,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B78

noncomputable def box : Box := ⟨35422208,35438592,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNUNYTNUNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B79

noncomputable def box : Box := ⟨35438592,35454976,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNUNYTNhNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B80

noncomputable def box : Box := ⟨35422208,35454976,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYUTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B81

noncomputable def box : Box := ⟨35389440,35454976,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYfTXYgTUgYgTUggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B82

noncomputable def box : Box := ⟨35389440,35454976,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B83

noncomputable def box : Box := ⟨35389440,35422208,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNgNNXYTXYgTNhYgTNhgNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B84

noncomputable def box : Box := ⟨35422208,35454976,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 0],"YTXYTNXYTNgNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B85

noncomputable def box : Box := ⟨35454976,35487744,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B86

noncomputable def box : Box := ⟨35454976,35487744,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B87

noncomputable def box : Box := ⟨35454976,35487744,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B88

noncomputable def box : Box := ⟨35487744,35520512,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B89

noncomputable def box : Box := ⟨35487744,35520512,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B90

noncomputable def box : Box := ⟨35487744,35520512,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B91

noncomputable def box : Box := ⟨35454976,35520512,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"XYfTXYgTUgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B92

noncomputable def box : Box := ⟨35454976,35520512,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B93

noncomputable def box : Box := ⟨35454976,35487744,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B94

noncomputable def box : Box := ⟨35487744,35520512,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B95

noncomputable def box : Box := ⟨35389440,35454976,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B95
