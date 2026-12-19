import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G50

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1200

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1201

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1202

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1203

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhThhYTXYTffUYTffTffXYTffUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1204

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXhYUhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1205

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1206

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1207

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1208

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1209

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1210

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1211

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1212

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1213

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1214

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1215

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1216

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1217

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1218

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1219

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTffhXYUUYTffTffThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1220

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1221

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYUhXUYTffU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1222

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1223

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1223
