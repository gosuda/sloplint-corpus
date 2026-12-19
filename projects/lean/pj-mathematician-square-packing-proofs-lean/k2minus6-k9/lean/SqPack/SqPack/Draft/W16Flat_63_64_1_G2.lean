import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G2

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B48

noncomputable def box : Box := ⟨33062912,33095680,33619968,33652736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B49

noncomputable def box : Box := ⟨33062912,33079296,33652736,33685504,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B50

noncomputable def box : Box := ⟨33079296,33095680,33652736,33669120,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B51

noncomputable def box : Box := ⟨33079296,33095680,33669120,33685504,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B52

noncomputable def box : Box := ⟨33062912,33095680,33652736,33685504,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B53

noncomputable def box : Box := ⟨33095680,33161216,33554432,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B54

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUUTUUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B55

noncomputable def box : Box := ⟨33095680,33112064,33554432,33570816,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B56

noncomputable def box : Box := ⟨33095680,33112064,33570816,33587200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B57

noncomputable def box : Box := ⟨33112064,33128448,33554432,33570816,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B58

noncomputable def box : Box := ⟨33112064,33128448,33570816,33587200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B59

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B60

noncomputable def box : Box := ⟨33095680,33112064,33587200,33603584,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B61

noncomputable def box : Box := ⟨33095680,33112064,33603584,33619968,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B62

noncomputable def box : Box := ⟨33112064,33128448,33587200,33603584,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B63

noncomputable def box : Box := ⟨33112064,33128448,33603584,33619968,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B64

noncomputable def box : Box := ⟨33128448,33161216,33554432,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B65

noncomputable def box : Box := ⟨33095680,33161216,33619968,33685504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B66

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUUTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B67

noncomputable def box : Box := ⟨33095680,33112064,33619968,33636352,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B68

noncomputable def box : Box := ⟨33095680,33112064,33636352,33652736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B69

noncomputable def box : Box := ⟨33112064,33128448,33619968,33636352,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B70

noncomputable def box : Box := ⟨33112064,33128448,33636352,33652736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B71

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B71
