import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1008

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1009

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1010

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1011

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1012

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1013

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1014

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1015

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1016

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1017

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1018

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1019

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1020

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1021

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1022

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1023

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1024

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1025

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1026

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1027

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1028

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1029

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1030

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1031

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1031
