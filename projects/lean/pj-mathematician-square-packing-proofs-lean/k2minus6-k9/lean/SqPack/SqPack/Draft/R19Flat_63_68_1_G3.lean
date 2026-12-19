import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.G3

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(19398656,30408704,6060610)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 67, 119, 111, 51]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B72

noncomputable def box : Box := ⟨33095680,33161216,35913728,35979264,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B73

noncomputable def box : Box := ⟨33095680,33128448,35913728,35946496,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B74

noncomputable def box : Box := ⟨33095680,33128448,35946496,35979264,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUgTUgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B75

noncomputable def box : Box := ⟨33128448,33161216,35913728,35979264,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B76

noncomputable def box : Box := ⟨33095680,33161216,35979264,36044800,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B77

noncomputable def box : Box := ⟨33095680,33128448,35979264,36012032,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B78

noncomputable def box : Box := ⟨33095680,33128448,36012032,36044800,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B79

noncomputable def box : Box := ⟨33128448,33161216,35979264,36044800,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B80

noncomputable def box : Box := ⟨33030144,33095680,35913728,36044800,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[1, 0, 0, 0],"YTXgYThgTgghTXgYThghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B81

noncomputable def box : Box := ⟨33095680,33161216,35913728,35979264,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTXhNhTXhNhUTXgYTXhNhTXgNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B82

noncomputable def box : Box := ⟨33095680,33128448,35913728,35979264,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B83

noncomputable def box : Box := ⟨33128448,33161216,35913728,35946496,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUYTNUTNUXhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B84

noncomputable def box : Box := ⟨33128448,33161216,35946496,35979264,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B85

noncomputable def box : Box := ⟨33095680,33161216,35979264,36044800,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B86

noncomputable def box : Box := ⟨33095680,33128448,35979264,36044800,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B87

noncomputable def box : Box := ⟨33128448,33161216,35979264,36012032,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[0, 0, 0, 0],"TXUYTNUTNUXgYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B88

noncomputable def box : Box := ⟨33128448,33161216,36012032,36044800,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B89

noncomputable def box : Box := ⟨33030144,33062912,36044800,36110336,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXghhTXgUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B90

noncomputable def box : Box := ⟨33062912,33095680,36044800,36077568,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B91

noncomputable def box : Box := ⟨33062912,33095680,36077568,36110336,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B92

noncomputable def box : Box := ⟨33030144,33095680,36044800,36110336,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXgYThgThggTXhYThgThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B93

noncomputable def box : Box := ⟨33030144,33062912,36110336,36175872,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgUhTXghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B94

noncomputable def box : Box := ⟨33062912,33095680,36110336,36143104,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXgYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B95

noncomputable def box : Box := ⟨33062912,33095680,36143104,36175872,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B95
