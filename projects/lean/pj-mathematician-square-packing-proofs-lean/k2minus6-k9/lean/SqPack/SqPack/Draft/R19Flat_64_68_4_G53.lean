import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G53

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1272

noncomputable def box : Box := ⟨33554432,33570816,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1273

noncomputable def box : Box := ⟨33570816,33587200,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1274

noncomputable def box : Box := ⟨33587200,33603584,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1275

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1276

noncomputable def box : Box := ⟨33587200,33603584,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1277

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1278

noncomputable def box : Box := ⟨33587200,33603584,35815424,35848192,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1279

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 7, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1280

noncomputable def box : Box := ⟨33587200,33603584,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1281

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 8, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1282

noncomputable def box : Box := ⟨33554432,33570816,35848192,35864576,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 8, 0, 0, 0],"XYTUXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1283

noncomputable def box : Box := ⟨33554432,33562624,35848192,35864576,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 8, 0, 0, 0],"YTXYTgggYTggTggXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1284

noncomputable def box : Box := ⟨33562624,33570816,35848192,35856384,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],[5, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYTgUTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1285

noncomputable def box : Box := ⟨33562624,33570816,35856384,35864576,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1286

noncomputable def box : Box := ⟨33554432,33570816,35864576,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1287

noncomputable def box : Box := ⟨33570816,33579008,35848192,35856384,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThUTggYThgThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1288

noncomputable def box : Box := ⟨33570816,33579008,35856384,35864576,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 1],"TUXYTgghYTggh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1289

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[10, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTgggYTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1290

noncomputable def box : Box := ⟨33570816,33579008,35848192,35864576,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0, 5],[9, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1291

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 7, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1292

noncomputable def box : Box := ⟨33570816,33587200,35864576,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTgXYTgggYTgghTggYTXhYTgggXYTgghYTggUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1293

noncomputable def box : Box := ⟨33554432,33562624,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXgYTgghXYTgggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1294

noncomputable def box : Box := ⟨33562624,33570816,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0, 5],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1295

noncomputable def box : Box := ⟨33554432,33562624,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[0, 1, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1295
