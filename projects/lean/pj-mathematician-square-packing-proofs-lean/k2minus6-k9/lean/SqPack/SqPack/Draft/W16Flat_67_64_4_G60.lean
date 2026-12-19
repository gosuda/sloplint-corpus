import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G60

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1440

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1441

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1442

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1443

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1444

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTfgTUXhYgTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1445

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1446

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTffTUXhYgTffYTggTXYgTffYhTffXYgTffYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1447

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1448

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1449

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggThUYTggTXUYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1450

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYgTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1451

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1452

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYhTffYTffTffYThhTXYTffTffUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1453

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffUUYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1454

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1455

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1456

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTffTffTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1457

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTffTffXYTffTffYTffTfgTXYTffTffYTffTghXYTffTffYTfgTUXUYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1458

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYUTffYTggTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1459

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1460

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1461

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1462

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1463

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 5, 1],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1463
