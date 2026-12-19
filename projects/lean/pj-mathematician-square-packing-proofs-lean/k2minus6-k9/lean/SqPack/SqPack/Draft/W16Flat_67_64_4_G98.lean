import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G98

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G98

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2352

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2352

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2353

noncomputable def box : Box := ⟨35618816,35635200,34062336,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2353

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2354

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2354

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2355

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2355

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2356

noncomputable def box : Box := ⟨35635200,35651584,34062336,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2356

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2357

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2357

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2358

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2358

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2359

noncomputable def box : Box := ⟨35618816,35635200,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2359

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2360

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2360

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2361

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2361

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2362

noncomputable def box : Box := ⟨35635200,35651584,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2362
