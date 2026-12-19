import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G175

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4200

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4201

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4202

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4203

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4204

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4205

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4206

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4207

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4208

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYTggThgNTXYThhTggNXYTggTggN"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4209

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4210

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYThXhYTffhThgXYThXhYTffhTggYTXYTffhYTffTffXYTffTffYTffTffThXhYTffg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4211

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTXhYhTffhYTXhYTffTffhTXYTffTffYTffTffXYhTffYTffTffXYTggTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4212

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4213

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYThhTfgTXYTffTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4214

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffhYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4215

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYThXghThhXYTggTggYThhThhTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4216

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4217

noncomputable def box : Box := ⟨33914880,33947648,34930688,34963456,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4218

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXhYTggTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4219

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4220

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTffXgYTfgUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4221

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTgfYTggTggXYTggTffYTggTfgTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4222

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4223

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTfgTXYTffgYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4223
