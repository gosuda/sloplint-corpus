import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G135

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G135

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3240

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3241

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTfgYTffTffXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3242

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3243

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3244

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTfgTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3245

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3246

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3247

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3248

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3249

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3250

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYTghTghYThXhYTgghThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3251

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYThXUYTgghThhYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3252

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3253

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYThhTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3254

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3255

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXYUhYTggU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3256

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3257

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3258

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3259

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3260

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3261

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3262

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3263

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTUXUYTfgUThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3263
