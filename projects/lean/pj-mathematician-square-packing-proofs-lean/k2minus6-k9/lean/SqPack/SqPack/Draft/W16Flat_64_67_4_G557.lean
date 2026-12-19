import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G557

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13368

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13369

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13370

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13371

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13372

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13373

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13374

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13375

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13376

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13377

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13378

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13379

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13380

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13381

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13382

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13383

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13384

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"YTUhTXhYhhh"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13385

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13386

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13387

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13388

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13389

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13390

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13391

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G557.hs G557.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G557.hPart G557.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13391
