import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G51

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1224

noncomputable def box : Box := ⟨33579008,33587200,35815424,35831808,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1225

noncomputable def box : Box := ⟨33570816,33579008,35831808,35848192,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1226

noncomputable def box : Box := ⟨33579008,33587200,35831808,35848192,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1227

noncomputable def box : Box := ⟨33570816,33579008,35831808,35848192,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1228

noncomputable def box : Box := ⟨33579008,33587200,35831808,35848192,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1229

noncomputable def box : Box := ⟨33554432,33562624,35815424,35831808,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXUYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1230

noncomputable def box : Box := ⟨33562624,33570816,35815424,35831808,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1231

noncomputable def box : Box := ⟨33554432,33570816,35815424,35831808,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0],"XYThhTUhYThhTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1232

noncomputable def box : Box := ⟨33554432,33562624,35831808,35848192,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1233

noncomputable def box : Box := ⟨33562624,33570816,35831808,35848192,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1234

noncomputable def box : Box := ⟨33554432,33562624,35831808,35848192,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1235

noncomputable def box : Box := ⟨33562624,33570816,35831808,35848192,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1236

noncomputable def box : Box := ⟨33570816,33587200,35815424,35831808,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1237

noncomputable def box : Box := ⟨33570816,33579008,35831808,35848192,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1238

noncomputable def box : Box := ⟨33579008,33587200,35831808,35848192,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1239

noncomputable def box : Box := ⟨33570816,33579008,35831808,35848192,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1240

noncomputable def box : Box := ⟨33579008,33587200,35831808,35848192,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[12, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1241

noncomputable def box : Box := ⟨33587200,33603584,35782656,35799040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1242

noncomputable def box : Box := ⟨33587200,33603584,35799040,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1243

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggThhYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1244

noncomputable def box : Box := ⟨33587200,33603584,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1245

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1246

noncomputable def box : Box := ⟨33587200,33603584,35815424,35831808,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1247

noncomputable def box : Box := ⟨33587200,33603584,35815424,35831808,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1247
