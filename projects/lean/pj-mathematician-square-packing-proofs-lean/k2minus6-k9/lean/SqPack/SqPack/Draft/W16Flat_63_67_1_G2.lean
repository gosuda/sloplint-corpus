import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G2

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B48

noncomputable def box : Box := ⟨33062912,33079296,35192832,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B49

noncomputable def box : Box := ⟨33079296,33095680,35192832,35209216,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUhTUhXhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B50

noncomputable def box : Box := ⟨33079296,33095680,35209216,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"TXhYTUhTUhXhYThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B51

noncomputable def box : Box := ⟨33062912,33095680,35192832,35225600,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B52

noncomputable def box : Box := ⟨33062912,33079296,35225600,35258368,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B53

noncomputable def box : Box := ⟨33079296,33095680,35225600,35241984,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXUYTUhTUhXhYUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B54

noncomputable def box : Box := ⟨33079296,33095680,35241984,35258368,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXhYTUhTUhXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B55

noncomputable def box : Box := ⟨33062912,33095680,35225600,35258368,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B56

noncomputable def box : Box := ⟨33095680,33161216,35127296,35192832,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B57

noncomputable def box : Box := ⟨33095680,33128448,35127296,35160064,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUUTUUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B58

noncomputable def box : Box := ⟨33095680,33112064,35127296,35143680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B59

noncomputable def box : Box := ⟨33095680,33112064,35143680,35160064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B60

noncomputable def box : Box := ⟨33095680,33112064,35143680,35160064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B61

noncomputable def box : Box := ⟨33112064,33128448,35127296,35143680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B62

noncomputable def box : Box := ⟨33112064,33128448,35143680,35160064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B63

noncomputable def box : Box := ⟨33095680,33128448,35160064,35192832,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B64

noncomputable def box : Box := ⟨33095680,33112064,35160064,35176448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTUhUYTXUNUTXUNUXgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B65

noncomputable def box : Box := ⟨33095680,33112064,35176448,35192832,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B66

noncomputable def box : Box := ⟨33112064,33128448,35160064,35176448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B67

noncomputable def box : Box := ⟨33112064,33128448,35176448,35192832,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B68

noncomputable def box : Box := ⟨33128448,33161216,35127296,35192832,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B69

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B70

noncomputable def box : Box := ⟨33095680,33128448,35192832,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUUTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B71

noncomputable def box : Box := ⟨33095680,33112064,35192832,35209216,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B71
