import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G50

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1200

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1201

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1202

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1203

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1204

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1205

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1206

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1207

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1208

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1209

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1210

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1211

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1212

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTgfTfgYTgfTffXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1213

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTgfXYTggTffYTgfTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1214

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1215

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1216

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1217

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1218

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1219

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTgfTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1220

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1221

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1222

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1223

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1223
