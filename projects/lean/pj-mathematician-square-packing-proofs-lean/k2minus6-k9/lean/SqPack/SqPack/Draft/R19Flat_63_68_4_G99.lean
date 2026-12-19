import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G99

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2376

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2377

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2378

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYhUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2379

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 4, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2380

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTffThgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2381

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"TXYThgTXYUTffYhTffUYThgTXYhTffYhTffhXYThgThhYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2382

noncomputable def box : Box := ⟨33488896,33554432,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTggTggYThgTUgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2383

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YThgTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2384

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2385

noncomputable def box : Box := ⟨33488896,33554432,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"XYTggThhYThgTXUYUTffU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2386

noncomputable def box : Box := ⟨33292288,33357824,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUXUYTffgTggYTXYTffgYTffUXYTffUYTfgTffTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2387

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"YTXYTffgYTffUXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2388

noncomputable def box : Box := ⟨33325056,33357824,35913728,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTfgTffYTggTffXYTggTffYTggTfgTXhYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2389

noncomputable def box : Box := ⟨33292288,33357824,35979264,36044800,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2390

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTffYTggTffXYTggTffYTggTggTXhYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2391

noncomputable def box : Box := ⟨33390592,33423360,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"XYTghTfgYTXhYTffhXYTffhYhUTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2392

noncomputable def box : Box := ⟨33390592,33423360,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"XYTUXhYUhTggYTXYUhUUThXgYTffg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2393

noncomputable def box : Box := ⟨33390592,33423360,35946496,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2394

noncomputable def box : Box := ⟨33357824,33390592,35913728,35946496,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTggTggYThUTggXYTghTggYTXhYUhXYTfghUTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2395

noncomputable def box : Box := ⟨33357824,33390592,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTffUYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2396

noncomputable def box : Box := ⟨33390592,33423360,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTffgUXYhhhTghYThhTXUhU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2397

noncomputable def box : Box := ⟨33390592,33423360,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhTXhYhhXUhYTggThg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2398

noncomputable def box : Box := ⟨33390592,33423360,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"TXYTggTffYTghTggXYTggTfgYTUXhhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2399

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"XYTggTffYTXgYTffgXUYTffhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2399
