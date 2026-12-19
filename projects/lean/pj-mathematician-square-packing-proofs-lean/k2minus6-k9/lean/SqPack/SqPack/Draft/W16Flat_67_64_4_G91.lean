import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G91

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2184

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2185

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2186

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTffYgTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2187

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2188

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2189

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2190

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2191

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2192

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhhhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTgfYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2193

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYhTffXYhTffYhTffYTgfTXYhTffYgUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2194

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTgfTggYTffTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2195

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2196

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYTffTggYThhTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2197

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTffTggYhTggXYhTggYhTggYTggTXYhTffUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2198

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2199

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2200

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTffUUYTffThhXYTggThhYTfgTgh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2201

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTffXYTffTggYUTffN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2202

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTggTggYTffTggXYTggTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2203

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2204

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTefUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2205

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYhTffhhYTggThg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2206

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2207

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTggTfhXYTfgTghYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2207
