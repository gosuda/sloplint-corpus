import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G530

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12720

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12721

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12722

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggThgTXYTggTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12723

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12724

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12725

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12726

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12727

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12728

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12729

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12730

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12731

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUUYTXYTgfTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12732

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12733

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12734

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12735

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12736

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12737

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12738

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXgYhhUTUUYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12739

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12740

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTffTffYTffTffXYTffTffYTggTggTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12741

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12742

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12743

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G530.hs G530.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G530.hPart G530.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12743
