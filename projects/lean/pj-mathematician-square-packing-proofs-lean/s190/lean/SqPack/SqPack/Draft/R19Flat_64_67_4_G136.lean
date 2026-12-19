import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G136

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G136

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3264

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0],"YTXYTffUYTffTffXYTfgTffYTggTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3265

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYUhYTggUXYTggUYTggTffThXhYUh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3266

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTgfTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3267

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"XYTghTggYThUThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3268

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"XYThhTggYTXhYTffUXUYTffUTUh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3269

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3270

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3271

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3272

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3273

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3274

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3275

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3276

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3277

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3278

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3279

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3279

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3280

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3281

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0],"XYTUUTggYTXYUgYTffTffXYTffUYTffTffThXhYTffU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3282

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0],"YTXUYUUXYTffhYTffUThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3283

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXYUUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3284

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3285

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3286

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3287

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3287
