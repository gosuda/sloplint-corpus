import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G64

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1536

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 5, 1],"XYTghTXYgTffYhTffXYhTffYTffTffYThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1537

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTffYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTgfTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1538

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1539

noncomputable def box : Box := ⟨35291136,35307520,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[9],"YThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1540

noncomputable def box : Box := ⟨35307520,35323904,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1541

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1542

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTgfTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1543

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1544

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTffTghXYTfgTghYTggTUg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1545

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 5, 1],"YTXYTffTffYTffTggXYTfgTggYTggTggTXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1546

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1],"YTXYTffTfgYTfgTggXYTfgTggYTggTggTXYTggTUhYThgThhXYThgTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1547

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1548

noncomputable def box : Box := ⟨35323904,35340288,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[9],"YThXhYhTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1549

noncomputable def box : Box := ⟨35340288,35356672,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYhTffYUUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1550

noncomputable def box : Box := ⟨35323904,35340288,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhTffYhUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1551

noncomputable def box : Box := ⟨35340288,35356672,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1552

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1553

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1554

noncomputable def box : Box := ⟨35356672,35373056,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1555

noncomputable def box : Box := ⟨35373056,35389440,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1556

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1557

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1558

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1559

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1559
