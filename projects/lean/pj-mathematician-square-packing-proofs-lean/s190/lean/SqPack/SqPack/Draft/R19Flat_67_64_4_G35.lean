import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G35

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B840

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTfgXYTffTfgYTffTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B841

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgThUYTghTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B842

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXUYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B843

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B844

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThUYTghTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B845

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTghTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B846

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXhYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B847

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTfgTggYThhTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B848

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTghTXgYhTffXYgTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B849

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B850

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[10],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B851

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B852

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B853

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffXYhTffYTffTffYThXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B854

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B855

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B856

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTfgYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B857

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTghYTggThXhYhTffXYTffThXhYhTffYTghTXYhTffYhTffXYhTffYhTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B858

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTggYTffThXgYgTffXYTffThXUYhTffYTghTXYgTffYhUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B859

noncomputable def box : Box := ⟨35291136,35307520,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"YTghTXYgTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B860

noncomputable def box : Box := ⟨35307520,35323904,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B861

noncomputable def box : Box := ⟨35291136,35307520,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYhUYhUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B862

noncomputable def box : Box := ⟨35307520,35323904,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B863

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B863
