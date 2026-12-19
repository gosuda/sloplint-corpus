import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 1901, 3, 19, 7, 3, 35]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B48

noncomputable def box : Box := ⟨33087488,33091584,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B49

noncomputable def box : Box := ⟨33091584,33095680,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B50

noncomputable def box : Box := ⟨33087488,33091584,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B51

noncomputable def box : Box := ⟨33091584,33095680,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B52

noncomputable def box : Box := ⟨33079296,33095680,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B53

noncomputable def box : Box := ⟨33062912,33079296,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYgTUhgTXhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B54

noncomputable def box : Box := ⟨33079296,33087488,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B55

noncomputable def box : Box := ⟨33079296,33083392,33071104,33079296,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"YhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B56

noncomputable def box : Box := ⟨33083392,33087488,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXUUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B57

noncomputable def box : Box := ⟨33083392,33087488,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2],"XYTXUYUNUTNNYTXYUNYUNXUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B58

noncomputable def box : Box := ⟨33083392,33087488,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[2, 0],"XUYUTXUYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B59

noncomputable def box : Box := ⟨33079296,33087488,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2],"U"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B60

noncomputable def box : Box := ⟨33087488,33095680,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B61

noncomputable def box : Box := ⟨33087488,33091584,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B62

noncomputable def box : Box := ⟨33087488,33091584,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B63

noncomputable def box : Box := ⟨33087488,33091584,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNXUUYUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B64

noncomputable def box : Box := ⟨33091584,33095680,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B65

noncomputable def box : Box := ⟨33091584,33095680,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B66

noncomputable def box : Box := ⟨33091584,33095680,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B67

noncomputable def box : Box := ⟨33087488,33095680,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXUUhYhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B68

noncomputable def box : Box := ⟨33079296,33095680,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2],"XhYgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B69

noncomputable def box : Box := ⟨33079296,33087488,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTNXUNNUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B70

noncomputable def box : Box := ⟨33087488,33095680,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B71

noncomputable def box : Box := ⟨33087488,33091584,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYTNUNYTNXYUNYUNNXYUUYUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B71
