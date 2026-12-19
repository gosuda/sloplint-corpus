import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B816

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B817

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTgfN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B818

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[10],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B819

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffUXUYgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B820

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTUXhYgTffYTggTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B821

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B822

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 5, 1],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTfgYTffTghN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B823

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffUUYTffThXgYgTffXYTffThXhYgTffYTfgTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B824

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTffTffYTffTffXYTffTggYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B825

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTfgTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B826

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffXYgTffYTffTffYThXUYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B827

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYfTffYgTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B828

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B829

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTfgYTffTggXYTffTggYTfgTghN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B830

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTffTghYTfgTUXUYhTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B831

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggThXUYhUYThhTXYhTgghU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B832

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B833

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTghYTggTUXUYhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B834

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXhYgUXYgTggYhhYTghTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B835

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B836

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThgTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B837

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B838

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B839

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTefTffYTffTffTXYTffTffYTffTggXYTffTggYTggTgU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B839
