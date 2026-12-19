import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G51

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1224

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTghTggTXYTffTggYTggTggXYTfgTgfYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1225

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1226

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1227

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1228

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1229

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1230

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1231

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThgTggYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1232

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"XYThhTggYTXhYTffTffXhYTffUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1233

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThgThgYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1234

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTghTggYTXhYTffTffXhYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1235

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTfgTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1236

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1237

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1238

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1239

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1240

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1241

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1242

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1243

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1244

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1245

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYThhTggYTXhYTffUXUYTffTffTXgUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1246

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYThhThhYTXYUhYTffTffXYTffhYTffTffTXhYUhXhYTffU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1247

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1247
