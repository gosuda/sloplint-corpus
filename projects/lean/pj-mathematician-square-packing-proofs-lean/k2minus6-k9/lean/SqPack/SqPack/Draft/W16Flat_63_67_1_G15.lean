import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G15

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B360

noncomputable def box : Box := ⟨33128448,33161216,35454976,35487744,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B361

noncomputable def box : Box := ⟨33128448,33161216,35454976,35487744,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XUYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B362

noncomputable def box : Box := ⟨33128448,33161216,35487744,35520512,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B363

noncomputable def box : Box := ⟨33128448,33161216,35487744,35520512,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XUYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B364

noncomputable def box : Box := ⟨33030144,33062912,35520512,35586048,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTXghhTXhhhhTXgYTXhhhTXhhhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B365

noncomputable def box : Box := ⟨33062912,33079296,35520512,35536896,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B366

noncomputable def box : Box := ⟨33062912,33079296,35520512,35536896,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B367

noncomputable def box : Box := ⟨33062912,33079296,35536896,35553280,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B368

noncomputable def box : Box := ⟨33062912,33079296,35536896,35553280,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B369

noncomputable def box : Box := ⟨33079296,33095680,35520512,35553280,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B370

noncomputable def box : Box := ⟨33062912,33079296,35520512,35553280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B371

noncomputable def box : Box := ⟨33079296,33095680,35520512,35553280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B372

noncomputable def box : Box := ⟨33062912,33079296,35553280,35569664,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B373

noncomputable def box : Box := ⟨33062912,33079296,35553280,35569664,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B374

noncomputable def box : Box := ⟨33062912,33079296,35569664,35586048,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B375

noncomputable def box : Box := ⟨33062912,33079296,35569664,35586048,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B376

noncomputable def box : Box := ⟨33079296,33095680,35553280,35586048,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B377

noncomputable def box : Box := ⟨33062912,33079296,35553280,35586048,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B378

noncomputable def box : Box := ⟨33079296,33095680,35553280,35586048,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B379

noncomputable def box : Box := ⟨33030144,33062912,35520512,35586048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"h"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B380

noncomputable def box : Box := ⟨33062912,33095680,35520512,35553280,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXUYTUhTUhXhYThhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B381

noncomputable def box : Box := ⟨33062912,33095680,35553280,35586048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhXgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B382

noncomputable def box : Box := ⟨33030144,33062912,35586048,35651584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTXhhhTXghhhTXgYTXghhTXhhhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B383

noncomputable def box : Box := ⟨33062912,33079296,35586048,35602432,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B383
