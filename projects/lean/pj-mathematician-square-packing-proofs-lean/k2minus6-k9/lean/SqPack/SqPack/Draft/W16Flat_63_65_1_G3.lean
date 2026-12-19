import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G3

noncomputable def hs : Lines := [(36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16592, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B72

noncomputable def box : Box := ⟨33079296,33095680,34275328,34308096,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B73

noncomputable def box : Box := ⟨33062912,33079296,34308096,34324480,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B74

noncomputable def box : Box := ⟨33062912,33079296,34324480,34340864,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B75

noncomputable def box : Box := ⟨33079296,33095680,34308096,34340864,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B76

noncomputable def box : Box := ⟨33062912,33079296,34308096,34340864,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B77

noncomputable def box : Box := ⟨33079296,33095680,34308096,34340864,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B78

noncomputable def box : Box := ⟨33030144,33095680,34275328,34340864,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XhYTXgYTUgTUggTXhYTUgTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B79

noncomputable def box : Box := ⟨33095680,33161216,34209792,34275328,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B80

noncomputable def box : Box := ⟨33095680,33128448,34209792,34242560,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B81

noncomputable def box : Box := ⟨33095680,33112064,34209792,34242560,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B82

noncomputable def box : Box := ⟨33112064,33128448,34209792,34242560,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B83

noncomputable def box : Box := ⟨33095680,33128448,34242560,34275328,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B84

noncomputable def box : Box := ⟨33095680,33112064,34242560,34275328,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B85

noncomputable def box : Box := ⟨33112064,33128448,34242560,34275328,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B86

noncomputable def box : Box := ⟨33128448,33161216,34209792,34275328,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B87

noncomputable def box : Box := ⟨33095680,33161216,34275328,34340864,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B88

noncomputable def box : Box := ⟨33095680,33128448,34275328,34308096,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B89

noncomputable def box : Box := ⟨33095680,33112064,34275328,34308096,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgYTUgTUggTXgYTUgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B90

noncomputable def box : Box := ⟨33112064,33128448,34275328,34308096,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B91

noncomputable def box : Box := ⟨33095680,33128448,34308096,34340864,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B92

noncomputable def box : Box := ⟨33095680,33112064,34308096,34340864,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B93

noncomputable def box : Box := ⟨33112064,33128448,34308096,34340864,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B94

noncomputable def box : Box := ⟨33128448,33161216,34275328,34340864,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B95

noncomputable def box : Box := ⟨33030144,33095680,34209792,34340864,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXgYTgghhTXgUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B95
