import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G133

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3192

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTUXYTffUYTffU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3193

noncomputable def box : Box := ⟨33816576,33849344,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTfgTfgYTggTfgXYTghTggYTghTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3194

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"XYTXYTffhYTffUXYTffTffYTggTffTggYTXYTggUYTggTffXYTggTffYTggTffThXUYTffh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3195

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTfgTfgYTggTfgTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3196

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffUYTffTffXYTfgTffYTfgTfg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3197

noncomputable def box : Box := ⟨33849344,33882112,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTggTfgYTggTggXYTghTggYThXUYTffhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3198

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3199

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTfgTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3200

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3201

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYThhTggYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3202

noncomputable def box : Box := ⟨33816576,33849344,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYThXYTffUYTfgUTghYTUXYTfgUYTggUTgh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3203

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3204

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3205

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3206

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3207

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3208

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3209

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffhYTfghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3210

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggUYTggTfgXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3211

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3212

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3213

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTggTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3214

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3215

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3215
