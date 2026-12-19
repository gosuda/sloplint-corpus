import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G59

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1416

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1417

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1418

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXYTffUYTffTffTXYUhYTffhXYTffgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1419

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhgXhYTffTee"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1420

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0],"YTXYTffTffYTffTffXYTefTefYTefTffThXhYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1421

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1422

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTeeYhTeeXYhTeeYgUYTgUTXYgTeehXhYTeeTee"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1423

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgUThXhYTffTffYTXUYTffTffXYTffTffYTffTffTXYTefTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1424

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 2, 1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1425

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 2, 1, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1426

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 0, 0, 2, 1, 2, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1427

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 1, 2, 1, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1428

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTeeTeeXYTefTefYTffTffTXYTeeTeeYTeeTeeXYTefTefYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1429

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTefTffXYTffTffYTffTffTXYTefTefYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1430

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 2, 1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1431

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTUXUYgTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1432

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1433

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 2, 1, 2, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1434

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 2, 1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1435

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1, 2, 1, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1436

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1437

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 1, 2, 1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1438

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 0, 0, 2, 1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1439

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTfgXYTgfTfgYTggThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1439
