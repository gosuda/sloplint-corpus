import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G59

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1416

noncomputable def box : Box := ⟨33832960,33849344,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1417

noncomputable def box : Box := ⟨33832960,33849344,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1418

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1419

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1420

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1421

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1422

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1423

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1424

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1425

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1426

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1427

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1428

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1429

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1430

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1431

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1432

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1433

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1434

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1435

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1436

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1437

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1438

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1439

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1439
