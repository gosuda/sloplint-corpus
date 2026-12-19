import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G63

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1512

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1513

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTfgYTffTggXYTfgTggYTggTgXgYgTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1514

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTgXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1515

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXhYgTffTXYhTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1516

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1517

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXgYhTffYThXhYhTffTXYgTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1518

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YThXhYhTffTXYgTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1519

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1520

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1521

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTggXYTffTffYTfgTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1522

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1523

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTfgTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1524

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTghTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1525

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1526

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1527

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTfgTghXYTfgTghYTggTXhgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1528

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTggYTffTghXYTffTggYTffThXhYgTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1529

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYThUNYTXUYhTggXYhTggYUTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1530

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXUYhTffXYhTffYUTffNYTXYUTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1531

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhUYTghTXUYhTggXYhTfgYTffTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1532

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYTghTXYhTffYhTffXYhTffYTffTffYThXhYhTffTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1533

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTXYUTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1534

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1535

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"XYTffThXgYgTffYTghTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1535
