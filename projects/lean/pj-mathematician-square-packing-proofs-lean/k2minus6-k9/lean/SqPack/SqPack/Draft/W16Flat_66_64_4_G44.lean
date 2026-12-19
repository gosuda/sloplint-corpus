import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G44

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 71, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1056

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXYgUYhhhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1057

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1058

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1059

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1059
