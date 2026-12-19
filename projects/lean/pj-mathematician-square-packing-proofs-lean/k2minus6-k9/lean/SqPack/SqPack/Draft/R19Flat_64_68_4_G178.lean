import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G178

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4272

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4273

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[1, 11, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4274

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4275

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhUYTffTffXhYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4276

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0],"YTXYUTffUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4277

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4278

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4279

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4280

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4281

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4282

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0],"YTXYUTffYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4283

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"XYTXYhhhhTXYUTffYhTffUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4284

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4285

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4286

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4287

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4287

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4288

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 1, 1, 5, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4289

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4290

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[1, 4, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4291

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4292

noncomputable def box : Box := ⟨33554432,33587200,35848192,35880960,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4293

noncomputable def box : Box := ⟨33554432,33570816,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4294

noncomputable def box : Box := ⟨33570816,33587200,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTffXhYUUTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4295

noncomputable def box : Box := ⟨33554432,33587200,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 1, 1, 4, 0, 0, 0, 0, 0],"XYThhThhYTUhTXUYTffTffXhYUU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4295
