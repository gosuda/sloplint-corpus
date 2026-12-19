import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G93

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2232

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2233

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTgfTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2234

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYThgTXYhTggYhTggXYhTgghYTggThhXYTggThhYTgfThg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2235

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYUTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2236

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTgfTggXYTffTggYUTggNYTXYUTggYhTggXYhTgfYhTffN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2237

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYgTffTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2238

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2239

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2240

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTffTggYTfgTgU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2241

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggXYhTggUYTggTUhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2242

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2243

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2244

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTggThXUYhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2245

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYUTggXYUTggYgTggNYTXYgTggYgTggXYgTggYUTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2246

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYhTggYhTggXYhTggYTggTggNYTXYUTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2247

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTghXYTfgTghYTghTUXYhTffYhTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2248

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYUTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2249

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTggYhTggXYUTggYTffTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2250

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTggYThXhYhUTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2251

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYhTffTXYhTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2252

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2253

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTghXYTggTghYTghThUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2254

noncomputable def box : Box := ⟨35618816,35635200,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTghXYTggTghYTggThXhYhTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2255

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"XYTghThUYThhTXUYhUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2255
