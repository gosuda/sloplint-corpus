import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G526

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12624

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12625

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12626

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12627

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12628

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12629

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12630

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12631

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12632

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12633

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12634

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12635

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12636

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12637

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12638

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12639

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12640

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12641

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12642

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12643

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12644

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUhYTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12645

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12646

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12647

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G526.hs G526.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G526.hPart G526.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12647
