import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G105

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2520

noncomputable def box : Box := ⟨33636352,33652736,35946496,35979264,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTggTgghXYTggTgghTUXYTggUg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2521

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2522

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2523

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggUXYUTggYhTggTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2524

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"YTXYTggTggYUTggXYTgfTgfYUTffTXYTggTggYTggTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2525

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTUUTXYTgfTggYTgfUXYTffTffYUTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2526

noncomputable def box : Box := ⟨33619968,33636352,35946496,35979264,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2527

noncomputable def box : Box := ⟨33636352,33652736,35946496,35979264,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTggTgghXYTggTgghTXYTggUgXYTggTggg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2527

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2528

noncomputable def box : Box := ⟨33619968,33636352,35946496,35979264,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2529

noncomputable def box : Box := ⟨33636352,33652736,35946496,35979264,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2530

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"TXYThXYTgghhThhYThhTggXYTXYhTgghUThXYTffhhYThhTgh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2531

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2532

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1, 0],[8, 0, 0, 1],"XYTXYTggTggYTggTffXYTggTggYTggTffTXYTffhUXYTffTffYTffUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2533

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[8, 0, 0, 1],"XYTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTfgTfgYTffTffYThUThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2534

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1, 0, 0],[7, 0, 0, 0, 1],"TXYTghTffYThhTfgXYTXYTffhYUhXYTggTffYTffUTghYThhThXhg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2535

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[8, 0, 0, 1],"YTXYTggTggYTggTgfXYTggTggYTggTfgTXYTggTggYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2535

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2536

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2537

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[9, 0, 1],"YTUXYTggUhThU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2538

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2539

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTggUhXYTggTgghTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2540

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1],"XYTXYTggTggYTffTggXYTggTggYTggTggTXUYTgggXYTgghYTggTggYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2541

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2542

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[9, 0, 1],"YTXYTggThhYTggTggXYTggThhYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2543

noncomputable def box : Box := ⟨33554432,33570816,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2543
