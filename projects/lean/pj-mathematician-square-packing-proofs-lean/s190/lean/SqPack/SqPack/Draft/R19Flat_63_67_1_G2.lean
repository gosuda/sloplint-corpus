import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G2

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B48

noncomputable def box : Box := ⟨33095680,33128448,35192832,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B49

noncomputable def box : Box := ⟨33095680,33128448,35192832,35225600,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNUTNUXhUTXUYTNhTNhXhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B50

noncomputable def box : Box := ⟨33095680,33128448,35225600,35258368,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B51

noncomputable def box : Box := ⟨33128448,33161216,35192832,35258368,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B52

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXgYUUhTXgYUTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B53

noncomputable def box : Box := ⟨33095680,33128448,35127296,35160064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThgThgYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B54

noncomputable def box : Box := ⟨33095680,33128448,35127296,35160064,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XgYTUgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B55

noncomputable def box : Box := ⟨33095680,33128448,35160064,35192832,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThgThgYTXUNXUYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B56

noncomputable def box : Box := ⟨33095680,33128448,35160064,35192832,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgYTUhTXhYUhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B57

noncomputable def box : Box := ⟨33128448,33161216,35127296,35160064,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTNhTNhNXYUThhYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B58

noncomputable def box : Box := ⟨33128448,33161216,35160064,35192832,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B59

noncomputable def box : Box := ⟨33095680,33128448,35127296,35192832,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTUgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B60

noncomputable def box : Box := ⟨33128448,33161216,35127296,35160064,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTXgUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B61

noncomputable def box : Box := ⟨33128448,33161216,35127296,35160064,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XUYTXUYTggThhUTXhYThhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B62

noncomputable def box : Box := ⟨33128448,33161216,35160064,35192832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B63

noncomputable def box : Box := ⟨33128448,33144832,35160064,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"U"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B64

noncomputable def box : Box := ⟨33144832,33161216,35160064,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYThhThhXhYUUTXUYThhThhXhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B65

noncomputable def box : Box := ⟨33095680,33112064,35192832,35225600,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B66

noncomputable def box : Box := ⟨33112064,33128448,35192832,35225600,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUNXUYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B67

noncomputable def box : Box := ⟨33095680,33128448,35192832,35225600,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgYTXhhhTXhUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B68

noncomputable def box : Box := ⟨33095680,33128448,35225600,35258368,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhThhYTXUNXhYThhThhTXUNXhYThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B69

noncomputable def box : Box := ⟨33095680,33128448,35225600,35258368,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XhYTXhUhTXhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B70

noncomputable def box : Box := ⟨33128448,33161216,35192832,35225600,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B71

noncomputable def box : Box := ⟨33128448,33161216,35225600,35258368,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B71
