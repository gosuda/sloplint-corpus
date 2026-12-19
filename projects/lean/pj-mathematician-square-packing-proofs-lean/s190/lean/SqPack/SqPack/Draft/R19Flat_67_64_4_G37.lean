import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G37

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15970, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B888

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTghTXYhTffUUYTUhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B889

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXhhhThUYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B890

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B891

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B892

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B893

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B894

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B895

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B896

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B897

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B898

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B899

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B900

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B901

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B902

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B903

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B904

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B905

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B906

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B907

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B908

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B909

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B910

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B911

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B911
