import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G554

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13296

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13297

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13298

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13299

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13300

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13301

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTffYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13302

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13303

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13304

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13305

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13306

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13307

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13308

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTghXYTggTggYThhThUTXYTggTffYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13309

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUThhYTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13310

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13311

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13312

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0],"YTUUTUXhYUU"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13313

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13314

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13315

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13316

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13317

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13318

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13319

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13319
