import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G169

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4056

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4057

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4058

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4059

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4060

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4061

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4062

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4063

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4063

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4064

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4065

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4066

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4067

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4068

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4069

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4070

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4071

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4072

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4073

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4074

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4075

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4076

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4077

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggThhTXYTggTggNXYThhTggYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4078

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4079

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4079
