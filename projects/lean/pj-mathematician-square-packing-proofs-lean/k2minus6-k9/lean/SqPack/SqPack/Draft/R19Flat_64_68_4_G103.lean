import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G103

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2472

noncomputable def box : Box := ⟨33579008,33587200,36003840,36012032,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 4, 0, 0, 0, 5],[9, 0, 0, 0, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2473

noncomputable def box : Box := ⟨33554432,33587200,36012032,36044800,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUXhYTgghTggYTXYTgghYTgghXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2474

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggThXhYTggg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2475

noncomputable def box : Box := ⟨33570816,33587200,36012032,36028416,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 1],"XYThhTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2476

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2477

noncomputable def box : Box := ⟨33579008,33587200,36012032,36028416,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTggUYTghUXYThhTggYThhTghThU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2478

noncomputable def box : Box := ⟨33570816,33587200,36028416,36044800,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 7, 0, 1],"TXYTgggYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2479

noncomputable def box : Box := ⟨33587200,33595392,35979264,35995648,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[9, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggThgYTggTggTXYThhTghYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2479

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2480

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2481

noncomputable def box : Box := ⟨33587200,33595392,35979264,35987456,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2482

noncomputable def box : Box := ⟨33587200,33595392,35987456,35995648,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[11, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2483

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2484

noncomputable def box : Box := ⟨33587200,33595392,35995648,36012032,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0, 1],"YTXYTgghYTgghXYTghTggYTghTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2485

noncomputable def box : Box := ⟨33595392,33603584,35995648,36012032,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0, 1],"YTXYTgghUXYTggTggUThU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2486

noncomputable def box : Box := ⟨33587200,33595392,35995648,36003840,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2487

noncomputable def box : Box := ⟨33587200,33595392,36003840,36012032,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 1],"TXUYTgghXYTghhYTghU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2487

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2488

noncomputable def box : Box := ⟨33595392,33603584,35995648,36012032,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 5, 0],[9, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghhXYTggTggh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2489

noncomputable def box : Box := ⟨33603584,33619968,35979264,35995648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[11, 0, 1],"TXYThhThhYTggTggXYThUThhYTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2490

noncomputable def box : Box := ⟨33603584,33619968,35995648,36012032,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2491

noncomputable def box : Box := ⟨33587200,33595392,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2492

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[6, 2, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTghYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2493

noncomputable def box : Box := ⟨33587200,33595392,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2494

noncomputable def box : Box := ⟨33595392,33603584,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2495

noncomputable def box : Box := ⟨33587200,33595392,35995648,36003840,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[11, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2495
