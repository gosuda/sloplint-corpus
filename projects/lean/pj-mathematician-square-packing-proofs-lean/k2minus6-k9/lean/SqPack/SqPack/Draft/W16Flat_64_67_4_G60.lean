import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G60

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1440

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1441

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1442

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1443

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1444

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1445

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1446

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1447

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1448

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1449

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1450

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1451

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1452

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1453

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1454

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1455

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1456

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1457

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1458

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1459

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1460

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1461

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1462

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1463

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1463
