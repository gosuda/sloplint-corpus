import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G62

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1488

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1489

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1490

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1491

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1492

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1493

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1494

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1495

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1496

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1497

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1498

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXgYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1499

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1500

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXhYTggTggXhYTggTgfTXhYTggTgfXhYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1501

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1502

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1503

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1504

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXhNXhYTggTgfTXhNXhYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1505

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1506

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1507

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1508

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1509

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1510

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXgYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1511

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1511
