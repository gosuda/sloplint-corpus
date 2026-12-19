import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G60

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1440

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1441

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1442

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1443

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThhTggYTXhNXhYTggTgfTXhNXhYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1444

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTggTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1445

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTggTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1446

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1447

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThgTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1448

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1449

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTggTggYTXgYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1450

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1451

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1452

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1453

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThgThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1454

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1455

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThhTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1456

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1457

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTggThgYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1458

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1459

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1460

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1461

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1462

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTffhTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1463

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTffYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1463
