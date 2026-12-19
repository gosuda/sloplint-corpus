import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G57

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1368

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1369

noncomputable def box : Box := ⟨33816576,33832960,35160064,35176448,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1370

noncomputable def box : Box := ⟨33816576,33832960,35176448,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1371

noncomputable def box : Box := ⟨33832960,33849344,35160064,35176448,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhTghYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1372

noncomputable def box : Box := ⟨33832960,33849344,35176448,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTghThhYTggTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1373

noncomputable def box : Box := ⟨33816576,33832960,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1374

noncomputable def box : Box := ⟨33816576,33832960,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1375

noncomputable def box : Box := ⟨33832960,33849344,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1376

noncomputable def box : Box := ⟨33832960,33849344,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1377

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1378

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1379

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1380

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1381

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1382

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1383

noncomputable def box : Box := ⟨33849344,33865728,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1384

noncomputable def box : Box := ⟨33849344,33865728,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1385

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1386

noncomputable def box : Box := ⟨33816576,33832960,35192832,35209216,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1387

noncomputable def box : Box := ⟨33816576,33832960,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1388

noncomputable def box : Box := ⟨33832960,33849344,35192832,35209216,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTggThhYTggThgXYThhThhYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1389

noncomputable def box : Box := ⟨33832960,33849344,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1390

noncomputable def box : Box := ⟨33816576,33832960,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1391

noncomputable def box : Box := ⟨33816576,33832960,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1391
