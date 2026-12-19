import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G61

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1464

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1465

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1466

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"TXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1467

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTUUNYTUUNXYThhNYThXhUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1468

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 5, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1469

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTUXUUNYTXYghUUNXYTUhNYThgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1470

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTffYgTffXYhTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1471

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTffYgTffXYgTffYhTffYTghTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1472

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1473

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYTUUNYTXUYgTggXYgUUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1474

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTXYghUUNYThhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1475

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTUhNYThhNXYThgNYThUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1476

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYThgNYTggNXYTggNYThXhYgTffN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1477

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTffXYTffTfgYTffThXhYgTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1478

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTgXhYgUNYTXYgUYgTffXYgTffYTffTfgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1479

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYgTffYgTffXYhTffYTffTfgNYTXYTffTfgYTffTggXYTffTggYTfgTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1480

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1481

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYhTffYTghTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1482

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThXYghhNYTUhNXYThhNYThgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1483

noncomputable def box : Box := ⟨35160064,35192832,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYTggNXYTggNYTUXUYhTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1484

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggNYTggNXYTggNYTUXUYgTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1485

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTfgTggYTggTghXYTggTggYTggTUXhYgTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1486

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXUYgTggNYTXYhTggYhTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1487

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYgTggYUTggXYUTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1487
