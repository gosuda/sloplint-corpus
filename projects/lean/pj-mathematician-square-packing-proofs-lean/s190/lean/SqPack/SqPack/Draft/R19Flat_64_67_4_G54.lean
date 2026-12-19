import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G54

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1296

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYUTffXYgTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1297

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1298

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTffYTggTffXYTfgTggYTffTfgTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1299

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1300

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1301

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1302

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1303

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1304

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTffTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1305

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1306

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1307

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1308

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1309

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1310

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTfgTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1311

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1312

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1313

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1314

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1315

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1316

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1317

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTffYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1318

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1319

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1319
