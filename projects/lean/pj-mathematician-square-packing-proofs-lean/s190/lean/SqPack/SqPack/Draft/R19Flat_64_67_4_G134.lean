import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G134

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3216

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYThhTggXYThUTggYThXYUhYTgghTgh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3217

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3218

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3219

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3220

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTfgTggTXYTffTffYTffTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3221

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTffYTffTffXYTffTggYTffTfgTXYTfgTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3222

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTghTggYThXYTffhYTffUTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3223

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXUYTffhXYTfgUYTfgTffTgh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3224

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXYTffUYTffTffXYTggTfgYTggTfgTUXYTffhYTfgU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3225

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTgfYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3226

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3227

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3228

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3229

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3230

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTffUYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3231

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTggTggYTggTggTXYTffhYTffTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3232

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3233

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3234

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3235

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3236

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3237

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3238

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3239

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3239
