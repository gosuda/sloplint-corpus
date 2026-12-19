import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G552

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13248

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13249

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13250

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13251

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13252

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13253

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13254

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13255

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13256

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13257

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13258

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13259

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13260

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13261

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13262

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13263

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13264

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13265

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13266

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13267

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13268

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTUhThU"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13269

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13270

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13271

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G552.hs G552.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G552.hPart G552.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13271
