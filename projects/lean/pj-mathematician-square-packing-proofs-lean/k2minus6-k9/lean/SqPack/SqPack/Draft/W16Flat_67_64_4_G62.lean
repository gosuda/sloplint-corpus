import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G62

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1488

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTghTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1489

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1490

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1491

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[8, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1492

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTggYTffTghXYTfgTghYTggThXhYhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1493

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThXhYhTfgNYTXYgTffYhTfgXYhTggYTfgTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1494

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYhTggYhTggXYhTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1495

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTfgThXhYhTffYTghTXYhTffYhTffXYhTfgYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1496

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYThhTXYhTfgYhTggXYhTggYTggTggYThXhYhhTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1497

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 2, 2, 1],"XYTXYTffTggYTfgTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1498

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1499

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggThXUYhTggYTghTXYhTggYhTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1500

noncomputable def box : Box := ⟨35192832,35209216,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTghTXYhTggYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1501

noncomputable def box : Box := ⟨35209216,35225600,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUXUYhhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1502

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1503

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1504

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThXhYhhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1505

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1506

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1507

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1508

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTefTffYTffTffTXYTffTfgYTfgTghXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1509

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTggYTfgTgXgYgTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1510

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTgXgYgTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1511

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYgTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1511
