import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G98

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2352

noncomputable def box : Box := ⟨33357824,33390592,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTgfYTgfTgfXYTffTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2353

noncomputable def box : Box := ⟨33390592,33423360,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2354

noncomputable def box : Box := ⟨33357824,33390592,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2355

noncomputable def box : Box := ⟨33390592,33423360,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2356

noncomputable def box : Box := ⟨33292288,33357824,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2357

noncomputable def box : Box := ⟨33292288,33357824,35848192,35913728,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYUTffXYgTffYgTffYTggTXYUTffYTffTffXYgTffYgTffXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2358

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2359

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYhTffYhTffYTXYgUYgTffgTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2360

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTgfTUhYTggTXYgTffUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2361

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTXUghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2362

noncomputable def box : Box := ⟨33488896,33554432,35651584,35717120,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTggTXhhhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2363

noncomputable def box : Box := ⟨33488896,33554432,35717120,35782656,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTXhghThgYThhTXYhUYTffTffUXYTgfTghYTghTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2364

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTgfXYTffTeeYTffTee"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2365

noncomputable def box : Box := ⟨33488896,33554432,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTghTXYTffTggYTggTghXYTfgTffYThhTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2366

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffUXhYghTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2367

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTUhTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2368

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThgTXYhUhXhhYThUThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2369

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2370

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2371

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2372

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYUTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2373

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhUYUTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2374

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2375

noncomputable def box : Box := ⟨33488896,33554432,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"XYThhTXhYhUhYTXhYhTffhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2375
