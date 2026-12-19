import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G61

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1464

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThgThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1465

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1466

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1467

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1468

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1469

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1470

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1471

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1472

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1473

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggThhXYTggThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1474

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1475

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1476

noncomputable def box : Box := ⟨33914880,33931264,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1477

noncomputable def box : Box := ⟨33914880,33931264,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1478

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1479

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1480

noncomputable def box : Box := ⟨33914880,33931264,35225600,35241984,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1481

noncomputable def box : Box := ⟨33914880,33931264,35241984,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1482

noncomputable def box : Box := ⟨33931264,33947648,35225600,35241984,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1483

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1484

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1485

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1486

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1487

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1487
