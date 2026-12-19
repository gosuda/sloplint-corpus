import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G53

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1272

noncomputable def box : Box := ⟨33947648,34013184,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 2],"XYTXYThhThhNXYThgThgNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1273

noncomputable def box : Box := ⟨33947648,34013184,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 2],"XYTXYTggTggNXYTggTggYTUhThhTXYTggTggNXYTggTggYTUhTUhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1274

noncomputable def box : Box := ⟨33947648,34013184,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 2],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1275

noncomputable def box : Box := ⟨33947648,34013184,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 2],"XYTXYTggTggNXYTggTggYThhTUhTXYTggTggNXYTggTggYTUhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1276

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1277

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 2, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1278

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 3],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1279

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1280

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1281

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTfgTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1282

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1283

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1284

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1285

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1286

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1287

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1288

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTgfYTffTffXYTffTffYTffTffTXYTgfTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1289

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1290

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 2, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1291

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1292

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTffTgfYTffTffTXYTggTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1293

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTgfTXYTggTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1294

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTgfXYTgfTffYTffTffTXYTggTggYTgfTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1295

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffThgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1295
