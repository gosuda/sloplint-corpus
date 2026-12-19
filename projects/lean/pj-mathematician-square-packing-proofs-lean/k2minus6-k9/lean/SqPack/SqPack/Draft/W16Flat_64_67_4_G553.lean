import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G553

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13272

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13273

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13274

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13275

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13276

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13277

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13278

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13279

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13280

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13281

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13282

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13283

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13284

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTUUYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13285

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUUYTXYTfgTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13286

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13287

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13288

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13289

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13290

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13291

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13292

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13293

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13294

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThUYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13295

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G553.hs G553.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G553.hPart G553.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13295
