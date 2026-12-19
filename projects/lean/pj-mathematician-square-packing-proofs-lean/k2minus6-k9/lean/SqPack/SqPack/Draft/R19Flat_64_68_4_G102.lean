import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G102

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2448

noncomputable def box : Box := ⟨33579008,33587200,35979264,35987456,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2449

noncomputable def box : Box := ⟨33579008,33587200,35987456,35995648,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTghYTUhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2450

noncomputable def box : Box := ⟨33570816,33579008,35979264,35995648,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2451

noncomputable def box : Box := ⟨33579008,33587200,35979264,35987456,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[2, 8, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2452

noncomputable def box : Box := ⟨33579008,33587200,35987456,35995648,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2453

noncomputable def box : Box := ⟨33570816,33587200,35995648,36012032,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 7, 0, 0, 0, 0],"XYThUTghYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2454

noncomputable def box : Box := ⟨33570816,33579008,35995648,36012032,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2455

noncomputable def box : Box := ⟨33579008,33587200,35995648,36012032,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTXYTghTggYThhTghXYThhThhYThUThhThXYTgghYTggh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2455

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2456

noncomputable def box : Box := ⟨33554432,33562624,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2457

noncomputable def box : Box := ⟨33562624,33570816,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2458

noncomputable def box : Box := ⟨33554432,33562624,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUUYUTggUTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2459

noncomputable def box : Box := ⟨33562624,33570816,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2460

noncomputable def box : Box := ⟨33554432,33570816,35995648,36012032,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTgghThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2461

noncomputable def box : Box := ⟨33554432,33570816,35995648,36012032,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2462

noncomputable def box : Box := ⟨33570816,33579008,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2463

noncomputable def box : Box := ⟨33579008,33587200,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2463

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2464

noncomputable def box : Box := ⟨33570816,33579008,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2465

noncomputable def box : Box := ⟨33579008,33587200,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2466

noncomputable def box : Box := ⟨33570816,33579008,35995648,36012032,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggUYThhTggXYTggTggYThhThhTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2467

noncomputable def box : Box := ⟨33579008,33587200,35995648,36003840,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 5],[12, 0, 0, 0],"TXYThUThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2468

noncomputable def box : Box := ⟨33579008,33587200,36003840,36012032,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2469

noncomputable def box : Box := ⟨33570816,33579008,35995648,36003840,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2470

noncomputable def box : Box := ⟨33570816,33579008,36003840,36012032,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTgghYTghTggXYTggUYThhTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2471

noncomputable def box : Box := ⟨33579008,33587200,35995648,36003840,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2471
