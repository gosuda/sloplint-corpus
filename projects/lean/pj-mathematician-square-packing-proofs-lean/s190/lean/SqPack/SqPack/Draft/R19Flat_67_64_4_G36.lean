import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G36

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B864

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B865

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTfgXYTffTfgYTfgTgfTXYTfgTggYTgfTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B866

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTfgTgfTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B867

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTfgTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B868

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"XYTghTXYhTggYhTggXYhTgfYhTffYTUhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B869

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B870

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B871

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B872

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B873

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B874

noncomputable def box : Box := ⟨35323904,35340288,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B875

noncomputable def box : Box := ⟨35340288,35356672,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B876

noncomputable def box : Box := ⟨35323904,35340288,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B877

noncomputable def box : Box := ⟨35340288,35356672,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B878

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B879

noncomputable def box : Box := ⟨35356672,35373056,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B880

noncomputable def box : Box := ⟨35373056,35389440,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B881

noncomputable def box : Box := ⟨35356672,35373056,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B882

noncomputable def box : Box := ⟨35373056,35389440,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B883

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B884

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B885

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTfgTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B886

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B887

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B887
