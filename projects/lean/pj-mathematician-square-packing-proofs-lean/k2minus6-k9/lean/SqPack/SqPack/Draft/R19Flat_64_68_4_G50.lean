import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G50

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1200

noncomputable def box : Box := ⟨33554432,33570816,35782656,35799040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1201

noncomputable def box : Box := ⟨33554432,33562624,35799040,35815424,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1202

noncomputable def box : Box := ⟨33562624,33570816,35799040,35815424,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[10, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1203

noncomputable def box : Box := ⟨33554432,33570816,35799040,35815424,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0],[0, 0, 8, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1204

noncomputable def box : Box := ⟨33570816,33587200,35782656,35799040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1205

noncomputable def box : Box := ⟨33570816,33587200,35799040,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1206

noncomputable def box : Box := ⟨33554432,33570816,35782656,35799040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1207

noncomputable def box : Box := ⟨33554432,33570816,35799040,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[0, 9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1208

noncomputable def box : Box := ⟨33570816,33587200,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1209

noncomputable def box : Box := ⟨33554432,33562624,35815424,35823616,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1210

noncomputable def box : Box := ⟨33554432,33562624,35823616,35831808,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1211

noncomputable def box : Box := ⟨33562624,33570816,35815424,35823616,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 2, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThhYUTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1212

noncomputable def box : Box := ⟨33562624,33570816,35823616,35831808,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[9, 0, 0, 0, 0],"TXYThhThhYThgThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1213

noncomputable def box : Box := ⟨33554432,33562624,35815424,35831808,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1214

noncomputable def box : Box := ⟨33562624,33570816,35815424,35831808,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1215

noncomputable def box : Box := ⟨33554432,33562624,35831808,35840000,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTggYThhThhXYThgThhYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1216

noncomputable def box : Box := ⟨33554432,33562624,35840000,35848192,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1217

noncomputable def box : Box := ⟨33562624,33570816,35831808,35840000,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1218

noncomputable def box : Box := ⟨33562624,33570816,35840000,35848192,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0],"TXYThhTggYTUhTghXYTUhTghYThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1219

noncomputable def box : Box := ⟨33554432,33562624,35831808,35848192,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 5],[0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTUgTggXYThgTggYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1220

noncomputable def box : Box := ⟨33562624,33570816,35831808,35848192,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1221

noncomputable def box : Box := ⟨33570816,33579008,35815424,35831808,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1222

noncomputable def box : Box := ⟨33579008,33587200,35815424,35831808,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1223

noncomputable def box : Box := ⟨33570816,33579008,35815424,35831808,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1223
