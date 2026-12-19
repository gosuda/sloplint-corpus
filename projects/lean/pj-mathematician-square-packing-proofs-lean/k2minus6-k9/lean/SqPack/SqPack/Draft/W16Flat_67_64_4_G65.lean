import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G65

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1560

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1561

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1562

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1563

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1564

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1565

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1566

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1567

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTghXYTffTghYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1568

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0],"YTXYTffTffYTffTggXYTffTggYTfgTgfTXYTggTXhggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1569

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTfgXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1570

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1571

noncomputable def box : Box := ⟨35258368,35274752,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThXhYhTffTXYTffTfgYTffTfgXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1572

noncomputable def box : Box := ⟨35274752,35291136,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffhhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1573

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTfghhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1574

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1575

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1576

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1577

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1578

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1579

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1580

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1581

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1582

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1583

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1583
