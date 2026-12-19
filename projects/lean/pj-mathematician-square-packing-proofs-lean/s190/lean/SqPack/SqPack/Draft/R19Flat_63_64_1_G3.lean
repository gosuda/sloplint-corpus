import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G3

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B72

noncomputable def box : Box := ⟨33030144,33062912,33685504,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYThhThhhTXgYThhThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B73

noncomputable def box : Box := ⟨33062912,33079296,33685504,33701888,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B74

noncomputable def box : Box := ⟨33062912,33079296,33701888,33718272,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B75

noncomputable def box : Box := ⟨33079296,33095680,33685504,33718272,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B76

noncomputable def box : Box := ⟨33062912,33095680,33685504,33718272,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B77

noncomputable def box : Box := ⟨33062912,33079296,33718272,33734656,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B78

noncomputable def box : Box := ⟨33062912,33079296,33734656,33751040,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B79

noncomputable def box : Box := ⟨33079296,33095680,33718272,33751040,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B80

noncomputable def box : Box := ⟨33062912,33095680,33718272,33751040,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B81

noncomputable def box : Box := ⟨33030144,33062912,33685504,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"h"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B82

noncomputable def box : Box := ⟨33062912,33095680,33685504,33718272,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXhYTXhYTUhUUTUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B83

noncomputable def box : Box := ⟨33062912,33095680,33718272,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"TXhYTUUTUhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B84

noncomputable def box : Box := ⟨33030144,33062912,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYThhThhhTXgYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B85

noncomputable def box : Box := ⟨33062912,33095680,33751040,33783808,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XYTXYTNhTNhNXUYTNUTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B86

noncomputable def box : Box := ⟨33062912,33095680,33751040,33783808,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XYTXhUhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B87

noncomputable def box : Box := ⟨33062912,33095680,33783808,33816576,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXYTNhTNhNXUYTNUTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B88

noncomputable def box : Box := ⟨33062912,33095680,33783808,33816576,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B89

noncomputable def box : Box := ⟨33030144,33062912,33751040,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"h"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B90

noncomputable def box : Box := ⟨33062912,33095680,33751040,33783808,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXhYTUhTUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B91

noncomputable def box : Box := ⟨33062912,33095680,33783808,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B92

noncomputable def box : Box := ⟨33095680,33161216,33685504,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B93

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B94

noncomputable def box : Box := ⟨33095680,33128448,33718272,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTNXYTNhTNhNTNXYUUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B95

noncomputable def box : Box := ⟨33128448,33161216,33685504,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B95
