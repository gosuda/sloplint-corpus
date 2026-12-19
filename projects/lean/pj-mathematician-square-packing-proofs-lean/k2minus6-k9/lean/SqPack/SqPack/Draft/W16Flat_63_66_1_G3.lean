import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G3

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B72

noncomputable def box : Box := ⟨33062912,33079296,34816000,34832384,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXUNUNXhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B73

noncomputable def box : Box := ⟨33079296,33095680,34799616,34832384,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B74

noncomputable def box : Box := ⟨33062912,33079296,34799616,34832384,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B75

noncomputable def box : Box := ⟨33079296,33095680,34799616,34832384,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXUNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B76

noncomputable def box : Box := ⟨33062912,33079296,34832384,34848768,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B77

noncomputable def box : Box := ⟨33062912,33079296,34832384,34848768,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXYUTNhNXhNTXYTNhUNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B78

noncomputable def box : Box := ⟨33062912,33079296,34848768,34865152,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXUNUNXhYTXYUTNhNXhNTXYTNhTNhNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B79

noncomputable def box : Box := ⟨33079296,33095680,34832384,34865152,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B80

noncomputable def box : Box := ⟨33062912,33079296,34832384,34865152,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B81

noncomputable def box : Box := ⟨33079296,33095680,34832384,34848768,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXhNNXUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B82

noncomputable def box : Box := ⟨33079296,33095680,34848768,34865152,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXhNNXYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B83

noncomputable def box : Box := ⟨33030144,33062912,34799616,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"g"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B84

noncomputable def box : Box := ⟨33062912,33095680,34799616,34832384,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B85

noncomputable def box : Box := ⟨33062912,33095680,34832384,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B86

noncomputable def box : Box := ⟨33095680,33161216,34734080,34799616,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B87

noncomputable def box : Box := ⟨33095680,33128448,34734080,34766848,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B88

noncomputable def box : Box := ⟨33095680,33112064,34734080,34766848,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B89

noncomputable def box : Box := ⟨33112064,33128448,34734080,34766848,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B90

noncomputable def box : Box := ⟨33095680,33128448,34766848,34799616,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B91

noncomputable def box : Box := ⟨33095680,33128448,34766848,34799616,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXgYTUhTUhhTXgYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B92

noncomputable def box : Box := ⟨33128448,33161216,34734080,34799616,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B93

noncomputable def box : Box := ⟨33095680,33161216,34799616,34865152,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B94

noncomputable def box : Box := ⟨33095680,33128448,34799616,34832384,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B95

noncomputable def box : Box := ⟨33095680,33112064,34799616,34832384,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTXhNhTXhNhhTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B95
