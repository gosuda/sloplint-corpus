import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G58

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1392

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1393

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1394

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 1],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1395

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYThhTghYThhThhXYThhThhYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1396

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1397

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1398

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1399

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1400

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1401

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1402

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1403

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1404

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1405

noncomputable def box : Box := ⟨33816576,33832960,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1406

noncomputable def box : Box := ⟨33816576,33832960,35209216,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1407

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhThhYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1408

noncomputable def box : Box := ⟨33816576,33832960,35192832,35209216,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"TXYThhThhYThhThhXYThgThgYThhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1409

noncomputable def box : Box := ⟨33816576,33832960,35209216,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1410

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1411

noncomputable def box : Box := ⟨33816576,33832960,35225600,35241984,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1412

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"TXYTghTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1413

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1414

noncomputable def box : Box := ⟨33816576,33832960,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1415

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1415
