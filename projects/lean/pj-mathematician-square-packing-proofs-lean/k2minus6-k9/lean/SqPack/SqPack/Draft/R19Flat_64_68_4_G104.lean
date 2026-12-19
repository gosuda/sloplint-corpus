import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G104

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2496

noncomputable def box : Box := ⟨33587200,33595392,36003840,36012032,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2497

noncomputable def box : Box := ⟨33595392,33603584,35995648,36003840,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1],"TXYThhThhUXYThhThhYTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2498

noncomputable def box : Box := ⟨33595392,33603584,36003840,36012032,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"TXYTggThgUXYThhTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2499

noncomputable def box : Box := ⟨33587200,33595392,35995648,36003840,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0, 0],[4, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2500

noncomputable def box : Box := ⟨33587200,33595392,36003840,36012032,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2501

noncomputable def box : Box := ⟨33595392,33603584,35995648,36003840,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2502

noncomputable def box : Box := ⟨33595392,33603584,36003840,36012032,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"TXYThhTggUXYThhThhYTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2503

noncomputable def box : Box := ⟨33603584,33619968,35979264,35995648,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"XYTUUThhYTghThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2503

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2504

noncomputable def box : Box := ⟨33603584,33619968,35979264,35995648,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0, 0],[4, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2505

noncomputable def box : Box := ⟨33603584,33619968,35995648,36012032,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2506

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1],"YTXYTgghYTggTfgXYTghTggYThhTggTgU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2507

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 1],"YTXYTggTfgYTggTfgXYThhTggYTggTghThXYTfggYTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2508

noncomputable def box : Box := ⟨33587200,33603584,36012032,36028416,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 1],"XYThXYTgghYTgghTghYTXUYhhXYTgghhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2509

noncomputable def box : Box := ⟨33587200,33595392,36012032,36028416,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1],"YTXYThhTggYThhTggXYThhTghYThhThhThXUYTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2510

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0],[4, 0, 1],"YTXYTggTghUXYTggTggUTUXYTgghU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2511

noncomputable def box : Box := ⟨33587200,33603584,36028416,36044800,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1],"TXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2512

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYThhTggTXYTggTfgYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2513

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2514

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTgghXYTggTgghTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2515

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2516

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2517

noncomputable def box : Box := ⟨33619968,33636352,35946496,35979264,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2518

noncomputable def box : Box := ⟨33636352,33652736,35946496,35979264,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTUXYTggUhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2519

noncomputable def box : Box := ⟨33619968,33636352,35946496,35979264,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2519
