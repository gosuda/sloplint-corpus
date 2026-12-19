import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1032

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1033

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1034

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1035

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1036

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1037

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1038

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1039

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1040

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1041

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1042

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1043

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1044

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1045

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1046

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1047

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1048

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1049

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1050

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1051

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1052

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1053

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1054

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1055

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1055
