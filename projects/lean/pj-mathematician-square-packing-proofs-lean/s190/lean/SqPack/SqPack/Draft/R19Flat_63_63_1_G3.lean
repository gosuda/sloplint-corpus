import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G3

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 225, 3, 7, 47, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B72

noncomputable def box : Box := ⟨33095680,33161216,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B73

noncomputable def box : Box := ⟨33095680,33112064,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[0, 0, 0],"YTXYTNXhNNNXYThUThhYTXYTNUNNXYhhYTUhNNTNXYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B74

noncomputable def box : Box := ⟨33112064,33128448,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYTUhNYTNhNNYTNXYTNhNYTNhNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B75

noncomputable def box : Box := ⟨33095680,33112064,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXgYTUgTUhXghTXgYTNhTNhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B76

noncomputable def box : Box := ⟨33112064,33120256,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYhTNhYhTNUUTNXUYTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B77

noncomputable def box : Box := ⟨33120256,33128448,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTNhYhTNhhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B78

noncomputable def box : Box := ⟨33112064,33128448,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 2, 0],"XYgTXhYhTNhgYhTXYUTNUYUNXhYgTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B79

noncomputable def box : Box := ⟨33112064,33128448,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0],"TNXYTUhTNhYTNXUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B80

noncomputable def box : Box := ⟨33095680,33128448,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B81

noncomputable def box : Box := ⟨33128448,33144832,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B82

noncomputable def box : Box := ⟨33144832,33161216,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B83

noncomputable def box : Box := ⟨33128448,33144832,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhTNhYhTNhhTNXYTNUNYTNUNYTXYhTNhYhTNhhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B84

noncomputable def box : Box := ⟨33128448,33144832,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"XYhTXYhNYhNUYgTXYhNYhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B85

noncomputable def box : Box := ⟨33128448,33144832,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B86

noncomputable def box : Box := ⟨33144832,33161216,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTXYhTNhYhUhTNXYTNhNYTNhNYTXYhUUhTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B87

noncomputable def box : Box := ⟨33144832,33161216,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYhNYhNUYgTXYhNYhNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B88

noncomputable def box : Box := ⟨33144832,33161216,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B89

noncomputable def box : Box := ⟨33128448,33161216,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B90

noncomputable def box : Box := ⟨33030144,33095680,33030144,33161216,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YUThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B91

noncomputable def box : Box := ⟨33095680,33161216,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0, 0],"TXYgThgYgTggXgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B92

noncomputable def box : Box := ⟨33095680,33128448,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 2, 0],"TXYghYTggTXhYTXUYhTNhhTNhXhYgThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B93

noncomputable def box : Box := ⟨33095680,33128448,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXhNhTXhNUXgYThhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B94

noncomputable def box : Box := ⟨33128448,33144832,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"Thh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B95

noncomputable def box : Box := ⟨33128448,33144832,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"XYTXYUNYUNXUYgTNhNYTXYUNYUNXYgTNhYgTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B95
