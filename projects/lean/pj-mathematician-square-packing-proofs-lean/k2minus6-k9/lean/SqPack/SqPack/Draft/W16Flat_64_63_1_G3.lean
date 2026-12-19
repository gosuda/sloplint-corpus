import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B72

noncomputable def box : Box := ⟨33685504,33718272,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B73

noncomputable def box : Box := ⟨33718272,33751040,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTUhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B74

noncomputable def box : Box := ⟨33718272,33734656,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B75

noncomputable def box : Box := ⟨33734656,33751040,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B76

noncomputable def box : Box := ⟨33718272,33751040,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B77

noncomputable def box : Box := ⟨33751040,33783808,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B78

noncomputable def box : Box := ⟨33751040,33767424,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B79

noncomputable def box : Box := ⟨33751040,33767424,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B80

noncomputable def box : Box := ⟨33751040,33767424,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B81

noncomputable def box : Box := ⟨33767424,33783808,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B82

noncomputable def box : Box := ⟨33767424,33783808,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B83

noncomputable def box : Box := ⟨33767424,33783808,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B84

noncomputable def box : Box := ⟨33751040,33767424,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B85

noncomputable def box : Box := ⟨33767424,33783808,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B86

noncomputable def box : Box := ⟨33783808,33816576,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B87

noncomputable def box : Box := ⟨33783808,33800192,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B88

noncomputable def box : Box := ⟨33783808,33800192,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B89

noncomputable def box : Box := ⟨33783808,33800192,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B90

noncomputable def box : Box := ⟨33800192,33816576,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B91

noncomputable def box : Box := ⟨33800192,33816576,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B92

noncomputable def box : Box := ⟨33800192,33816576,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B93

noncomputable def box : Box := ⟨33783808,33800192,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B94

noncomputable def box : Box := ⟨33800192,33816576,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B95

noncomputable def box : Box := ⟨33751040,33816576,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTXYgTUgYgTUggYhTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B95
