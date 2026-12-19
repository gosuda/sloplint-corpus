import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15162]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B48

noncomputable def box : Box := ⟨35241984,35258368,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B49

noncomputable def box : Box := ⟨35192832,35225600,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YgTXYgTXYgUYgUhYgTXYgUYgUgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B50

noncomputable def box : Box := ⟨35225600,35258368,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYgTXYgUYgUgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B51

noncomputable def box : Box := ⟨35192832,35258368,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B52

noncomputable def box : Box := ⟨35192832,35225600,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B53

noncomputable def box : Box := ⟨35192832,35209216,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B54

noncomputable def box : Box := ⟨35209216,35225600,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTUhYgTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B55

noncomputable def box : Box := ⟨35192832,35225600,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B56

noncomputable def box : Box := ⟨35225600,35258368,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B57

noncomputable def box : Box := ⟨35225600,35241984,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTUUYgTUUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B58

noncomputable def box : Box := ⟨35241984,35258368,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B59

noncomputable def box : Box := ⟨35225600,35258368,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B60

noncomputable def box : Box := ⟨35127296,35192832,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B61

noncomputable def box : Box := ⟨35127296,35160064,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYhTNhYhTNhXYghYghYgTXYhTNhYhTNhXYghYghXYgThgYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B62

noncomputable def box : Box := ⟨35127296,35160064,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B63

noncomputable def box : Box := ⟨35127296,35143680,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B64

noncomputable def box : Box := ⟨35143680,35160064,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B65

noncomputable def box : Box := ⟨35160064,35192832,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTXYhTNhYhTNhXYghYghYgTXYUTNhYUTNhXYghYgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B66

noncomputable def box : Box := ⟨35160064,35192832,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgThgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B67

noncomputable def box : Box := ⟨35160064,35192832,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B68

noncomputable def box : Box := ⟨35160064,35176448,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B69

noncomputable def box : Box := ⟨35176448,35192832,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B70

noncomputable def box : Box := ⟨35127296,35160064,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B71

noncomputable def box : Box := ⟨35127296,35160064,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUgTXYThhNYThhNXYgTNgYgTNgYThgTXYThhNYThhNXYgTNgYgTNgXYgTXYggYgggYgTXYggYggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B71
