import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G54

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1296

noncomputable def box : Box := ⟨33562624,33570816,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1297

noncomputable def box : Box := ⟨33554432,33570816,35864576,35880960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 6, 0, 0, 0],"XYTghTggYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1298

noncomputable def box : Box := ⟨33554432,33562624,35864576,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXgYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1299

noncomputable def box : Box := ⟨33562624,33570816,35864576,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1300

noncomputable def box : Box := ⟨33570816,33579008,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 5],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1301

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1302

noncomputable def box : Box := ⟨33570816,33579008,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1303

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1304

noncomputable def box : Box := ⟨33570816,33579008,35864576,35880960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgUTggThXYTgggYTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1305

noncomputable def box : Box := ⟨33579008,33587200,35864576,35880960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTghYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1306

noncomputable def box : Box := ⟨33570816,33579008,35864576,35872768,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],[4, 1, 0, 0, 0, 0, 0],"TXYThhTggYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1307

noncomputable def box : Box := ⟨33570816,33579008,35872768,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTggUYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1308

noncomputable def box : Box := ⟨33579008,33587200,35864576,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1309

noncomputable def box : Box := ⟨33554432,33587200,35880960,35913728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"XYTgXUYTgggTggYTgXYTgggYTgghTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1310

noncomputable def box : Box := ⟨33554432,33570816,35880960,35913728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTghTggTgXhh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1311

noncomputable def box : Box := ⟨33570816,33587200,35880960,35913728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThUTggYThXYTgghYTgghTggThXUYTfgh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1312

noncomputable def box : Box := ⟨33587200,33603584,35848192,35864576,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 5, 0],[8, 0, 1],"XYTXYTggTggUXYTggTggUTXYTgghhXYTggTgghYThhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1313

noncomputable def box : Box := ⟨33587200,33603584,35848192,35864576,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTggUYThhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1314

noncomputable def box : Box := ⟨33587200,33603584,35864576,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 0, 1],"TXYTghTggYTggTggXYTXYTggggXYTggTgghTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1315

noncomputable def box : Box := ⟨33603584,33619968,35848192,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1316

noncomputable def box : Box := ⟨33587200,33595392,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1317

noncomputable def box : Box := ⟨33595392,33603584,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1318

noncomputable def box : Box := ⟨33587200,33595392,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1319

noncomputable def box : Box := ⟨33595392,33603584,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1319
