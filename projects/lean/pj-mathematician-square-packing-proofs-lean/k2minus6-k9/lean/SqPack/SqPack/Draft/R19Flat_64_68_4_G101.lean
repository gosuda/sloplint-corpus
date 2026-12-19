import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G101

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2424

noncomputable def box : Box := ⟨33587200,33603584,35962880,35979264,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"TXYThgTXYUTggUUYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2425

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2426

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2427

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 1],"YTXYTggTfgYTggTfgXYTghTggYThUTggTgXUYTffg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2428

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTgUTggTXhYTfghXYTffhYTggTfg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2429

noncomputable def box : Box := ⟨33570816,33587200,35979264,35995648,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 2, 2, 0, 0, 0, 0, 0],"XYTXhYTgghXUYTggUTggYTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2430

noncomputable def box : Box := ⟨33570816,33579008,35979264,35995648,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2431

noncomputable def box : Box := ⟨33579008,33587200,35979264,35987456,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[9, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThUTggYThgThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2432

noncomputable def box : Box := ⟨33579008,33587200,35987456,35995648,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 1],"TXYTgghYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2433

noncomputable def box : Box := ⟨33570816,33587200,35995648,36012032,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 1],"TXYTfghYTfgUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2434

noncomputable def box : Box := ⟨33554432,33587200,36012032,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0, 1],"TXYTffUYTffTffXYTghTffYThhTfg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2435

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggYTghTggXYThXYTgghYTgghTggYTUXYTgghhTggThXYTffhYTffh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2436

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 1, 0, 0, 0, 0],[11, 0, 1],"YTXYTggTggYTggTggXYTghTghYTggTggTXYTffgYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2437

noncomputable def box : Box := ⟨33587200,33595392,35979264,35995648,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 1, 0, 0, 0, 0],[11, 0, 1],"YTXYTggUYTggTggXYTghTggYTggTggThU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2438

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 1],"YTXYTggTggUXYTggTggUThXYTgggh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2439

noncomputable def box : Box := ⟨33587200,33595392,35979264,35995648,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2440

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2441

noncomputable def box : Box := ⟨33587200,33603584,35995648,36012032,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 1],"TXYTggTffYTggTffXYTghTggYThXUYhhTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2442

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1, 1, 0, 0],[11, 0, 1],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTffYTggTfgXYThhTghYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2443

noncomputable def box : Box := ⟨33587200,33619968,36012032,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"TXYTffTffYTfhTffXYThXYTffgYTffhTfgYTUXYTfghYTfghTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2444

noncomputable def box : Box := ⟨33554432,33570816,35979264,35995648,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYTggTggYTXgYTgghXUYTggTggTgh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2445

noncomputable def box : Box := ⟨33554432,33570816,35979264,35995648,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThXgYTgghTggYTXYTgghYTggTggXYTggTggYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2446

noncomputable def box : Box := ⟨33554432,33570816,35995648,36012032,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2447

noncomputable def box : Box := ⟨33570816,33579008,35979264,35995648,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2447
