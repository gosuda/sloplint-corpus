import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G549

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13176

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13177

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThXUYUhTggYTXUYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13178

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13179

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXUYTffUXYTffUYTffTffThXgYTffh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13180

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13181

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13182

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13183

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYTXgYUhXhYTffTffThh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13184

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThXgYTffhThhYTXYTffUYTffTffXYTffTffYTffTffTXhYTffhXUYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13185

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffUXYTffTffYTffTffTgXhYUg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13186

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13187

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13188

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13189

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13190

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTgXhYUhTghYTXUYTffhXYTffUYTffTffThU"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13191

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13192

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13193

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0, 0],"YTXYTffTggYTgfTgfXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13194

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTgfTXYTggTggYTggTggXYTffTfgYTgfTfg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13195

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYTffTffXYTffUYTffTffThXhYTffh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13196

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13197

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13198

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTfgTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13199

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13199
