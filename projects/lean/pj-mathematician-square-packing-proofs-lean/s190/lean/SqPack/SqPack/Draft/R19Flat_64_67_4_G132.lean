import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G132

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3168

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3169

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3170

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3171

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3172

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3173

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0],"XYTghTggYTUXUYTggUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3174

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTUXUYTggUTgh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3175

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3176

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3177

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"XYThUTggYTUXYTfghYTggUTgh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3178

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXUYTggUXYTggUYTggTffTgU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3179

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTUXYTffgYTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3180

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTfgTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3181

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggUYTggTggXYTggTffYTggTggThXUYTffh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3182

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3183

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3184

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3185

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTggTggYThXhYTffhTggXYThXhYTffhTggYTXYTffhYTffTffXYTffTffYTffTffTgXUYTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3186

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3187

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3188

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3189

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3190

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"XYTUXYTffUYTffUTggYTUXYTffUYTffUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3191

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3191
