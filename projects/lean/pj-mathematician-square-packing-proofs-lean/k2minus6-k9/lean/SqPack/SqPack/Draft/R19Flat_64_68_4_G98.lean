import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G98

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13744, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2352

noncomputable def box : Box := ⟨33579008,33587200,35962880,35971072,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2353

noncomputable def box : Box := ⟨33579008,33587200,35971072,35979264,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0],"TXYThhTggYTUhTghXYTUhTghYThgTUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2354

noncomputable def box : Box := ⟨33570816,33579008,35962880,35979264,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],[0, 6, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2355

noncomputable def box : Box := ⟨33579008,33587200,35962880,35979264,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2356

noncomputable def box : Box := ⟨33587200,33603584,35913728,35930112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2357

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2358

noncomputable def box : Box := ⟨33595392,33603584,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2359

noncomputable def box : Box := ⟨33587200,33603584,35930112,35946496,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTUhTXYUTggYUTggUYThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2360

noncomputable def box : Box := ⟨33603584,33619968,35913728,35930112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2361

noncomputable def box : Box := ⟨33603584,33619968,35930112,35946496,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 1],"TXYTUhThUYThhTggXYThhTUhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2362

noncomputable def box : Box := ⟨33587200,33603584,35913728,35946496,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2363

noncomputable def box : Box := ⟨33603584,33619968,35913728,35946496,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2364

noncomputable def box : Box := ⟨33587200,33595392,35946496,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2365

noncomputable def box : Box := ⟨33595392,33603584,35946496,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2366

noncomputable def box : Box := ⟨33587200,33595392,35946496,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2367

noncomputable def box : Box := ⟨33595392,33603584,35946496,35954688,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[8, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2368

noncomputable def box : Box := ⟨33595392,33603584,35954688,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 0, 1],"TXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2369

noncomputable def box : Box := ⟨33587200,33595392,35962880,35979264,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 1],"YTXYTghTggYTggTggXYThhTghYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2370

noncomputable def box : Box := ⟨33595392,33603584,35962880,35979264,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 3, 0],[8, 0, 1],"YTXYTggTgghXYTggTgghTXYTgghYhhXYTggUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2371

noncomputable def box : Box := ⟨33587200,33595392,35962880,35979264,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0, 3, 0],[6, 0, 0, 0, 0, 0],"YTXYThhThhYTggTggXYThgThhYTggTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2372

noncomputable def box : Box := ⟨33595392,33603584,35962880,35979264,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2373

noncomputable def box : Box := ⟨33603584,33619968,35946496,35962880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2374

noncomputable def box : Box := ⟨33603584,33619968,35962880,35979264,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 0, 1],"TXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2375

noncomputable def box : Box := ⟨33587200,33595392,35946496,35954688,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2375
