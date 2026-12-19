import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B360

noncomputable def box : Box := ⟨34881536,34897920,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B361

noncomputable def box : Box := ⟨34865152,34881536,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B362

noncomputable def box : Box := ⟨34865152,34881536,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYTUhTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B363

noncomputable def box : Box := ⟨34881536,34897920,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B364

noncomputable def box : Box := ⟨34881536,34897920,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B365

noncomputable def box : Box := ⟨34897920,34930688,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTUgYgThgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B366

noncomputable def box : Box := ⟨34897920,34914304,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B367

noncomputable def box : Box := ⟨34897920,34914304,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B368

noncomputable def box : Box := ⟨34897920,34914304,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B369

noncomputable def box : Box := ⟨34914304,34930688,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B370

noncomputable def box : Box := ⟨34914304,34930688,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B371

noncomputable def box : Box := ⟨34914304,34930688,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B372

noncomputable def box : Box := ⟨34897920,34914304,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B373

noncomputable def box : Box := ⟨34897920,34914304,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B374

noncomputable def box : Box := ⟨34914304,34930688,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B375

noncomputable def box : Box := ⟨34914304,34930688,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B376

noncomputable def box : Box := ⟨34865152,34897920,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B377

noncomputable def box : Box := ⟨34865152,34881536,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B378

noncomputable def box : Box := ⟨34881536,34897920,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B379

noncomputable def box : Box := ⟨34865152,34897920,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B380

noncomputable def box : Box := ⟨34897920,34930688,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B381

noncomputable def box : Box := ⟨34897920,34914304,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B382

noncomputable def box : Box := ⟨34914304,34930688,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B383

noncomputable def box : Box := ⟨34897920,34930688,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B383
