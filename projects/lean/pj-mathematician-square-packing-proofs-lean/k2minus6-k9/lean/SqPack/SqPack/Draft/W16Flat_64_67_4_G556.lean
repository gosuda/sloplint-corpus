import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G556

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13344

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTghYTXYTgghYTggTggXYTggTggYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13345

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXhYTggUXhUThh"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13346

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13347

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13348

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13349

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13350

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13351

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13352

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13353

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13354

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13355

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13356

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13357

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13358

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13359

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThhYTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13360

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13361

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13362

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13363

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13364

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13365

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13366

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13367

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13367
