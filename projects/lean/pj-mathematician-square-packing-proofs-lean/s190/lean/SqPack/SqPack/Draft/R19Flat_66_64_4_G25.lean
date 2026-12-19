import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B600

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"XYTffThXhYgUYTggTXUYhUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B601

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTffYhhhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B602

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B603

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTfgThXhYhTffYTghTXYgTffUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B604

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTghTXYhTffUhYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B605

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B606

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYTggTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B607

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B608

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B608
