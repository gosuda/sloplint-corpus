import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G90

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2160

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2161

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2162

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2163

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2164

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2165

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2166

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2167

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2168

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2169

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2170

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2171

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2172

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2173

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2174

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2175

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2176

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2177

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2178

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2179

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThXhYhTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2180

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYhTffhhTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2181

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2182

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2183

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTggThgYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2183
