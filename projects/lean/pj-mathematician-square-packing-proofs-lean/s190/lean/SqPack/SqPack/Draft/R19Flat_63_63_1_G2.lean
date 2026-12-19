import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B48

noncomputable def box : Box := ⟨33144832,33153024,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B49

noncomputable def box : Box := ⟨33153024,33161216,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTNUYhTNUhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B50

noncomputable def box : Box := ⟨33144832,33161216,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B51

noncomputable def box : Box := ⟨33128448,33144832,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhNYhNUYhTXYhNYhNUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B52

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B53

noncomputable def box : Box := ⟨33128448,33136640,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B54

noncomputable def box : Box := ⟨33136640,33144832,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B55

noncomputable def box : Box := ⟨33144832,33161216,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYhNYhNUYhTXYhNYhNUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B56

noncomputable def box : Box := ⟨33144832,33161216,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhTNhYhTNhNYTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B57

noncomputable def box : Box := ⟨33095680,33128448,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B58

noncomputable def box : Box := ⟨33095680,33112064,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B59

noncomputable def box : Box := ⟨33095680,33103872,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"YTXhUhTXYTNhNYTNXUUNXUYUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B60

noncomputable def box : Box := ⟨33103872,33112064,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNNNYTNNNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B61

noncomputable def box : Box := ⟨33095680,33112064,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XUYhTXUUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B62

noncomputable def box : Box := ⟨33112064,33128448,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B63

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTNNNYTNNNXYUNYUNYUTXYTNNNYTNNNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B64

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"XYhTUhYgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B65

noncomputable def box : Box := ⟨33095680,33128448,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYghYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B66

noncomputable def box : Box := ⟨33128448,33161216,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B67

noncomputable def box : Box := ⟨33128448,33144832,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B68

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYTNNNYTNNNXYUNYUNYUTXYTNNNYTNNNXYUNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B69

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B70

noncomputable def box : Box := ⟨33144832,33161216,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTXYTNNNYTNNNXYhNYhNYUTXYTNNNYTNNNXYhNYhNXYgTUhYgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B71

noncomputable def box : Box := ⟨33128448,33161216,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTggYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B71
