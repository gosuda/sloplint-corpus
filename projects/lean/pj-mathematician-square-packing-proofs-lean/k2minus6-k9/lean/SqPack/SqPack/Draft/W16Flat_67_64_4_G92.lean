import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G92

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2208

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2209

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTghYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2210

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYTfgTgXgYhTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2211

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTgXgYhTffYTXhYUTffXYUTffYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2212

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTXhYhTffXYhTffYTffTffYTXhYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2213

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2214

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2215

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggThhXYTggThgYTffTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2216

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2217

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2218

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2219

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2220

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2221

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYhhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2222

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2223

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2224

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXhYhTggXYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2225

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2226

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYUTggYhTggYTggTXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2227

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2228

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2229

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhhUUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2230

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2231

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTffTggYUTggXYUTgfYhTffYThgTXYhTgfYhTffXYhTffh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2231
