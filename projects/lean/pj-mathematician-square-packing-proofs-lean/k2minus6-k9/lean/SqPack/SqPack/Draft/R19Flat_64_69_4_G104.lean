import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G104

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2496

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2496

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2497

noncomputable def box : Box := ⟨33619968,33652736,36208640,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 1],"TXYTggTfgYTghTggXYThXYTgggYhgTggYTggTgh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2497

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2498

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2498

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2499

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1],"XYTggTffYTgXUYTffgTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2499

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2500

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1],"XYTXhYTffgXYTfghYTggTffTfgYTXYTfghYTggTffXYTggTffYTggTfgTgXgYTffg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2500

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2501

noncomputable def box : Box := ⟨33554432,33685504,36306944,36438016,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1],"TXYTffTeeYTfUTffXYThXYTffgYTffgTffYTXYTfffYTffgXYTffTffYTffTffTfh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2501

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2502

noncomputable def box : Box := ⟨33685504,33751040,36175872,36241408,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 1],"XYTXYTffhYTffTffXYTffTffYTffTffTgXhYTfffYThUTXUYggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2502

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2503

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 0],[9, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2503

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2504

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYUUhXYTffUhThU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2504

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2505

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 0],[9, 0, 1],"TXYTffTffYTfgTffXYTghTffYTXgYgggTfg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2505

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2506

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 5, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTffYTggTgfXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2506

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2507

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[9, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2507

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2508

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYTffUhXYTffTffhTUU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2508

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2509

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTffTXYTggTfgYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2509

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2510

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"YTXYTffTffhXYTffTffhTXYUhhXYTffUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2510

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2511

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 5, 0],[9, 0, 1],"XYTXYTffgYTffgXYTfgTffYTffTffTggYThhTXgYTffgXYTffgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2511

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2512

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 0],[9, 0, 1],"XYTXYTfgTffYTffTffXYTggTffYTffTffTXhYTffgXYTffhYTffTffYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2512

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2513

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"YTXYTghTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2513

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2514

noncomputable def box : Box := ⟨33685504,33816576,36306944,36438016,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"XYTXgYTffgXYTffgYTffTffTffYTXYTffgYTffTffXYTffTffYTgXgfTffThXhYTffg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2514

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2515

noncomputable def box : Box := ⟨33685504,33751040,36306944,36438016,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"YTXYTffTffYTffTffXYTffTffYThXUgTffTXgYUfXYTffgYTffh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2515

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2516

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 0, 0],[7, 0, 0, 0, 1],"YTXYThXhgTffYTffTfUXYTggTgXggYTffTggTXYTffhYTffTefXYTffTffYTghTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2516

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2517

noncomputable def box : Box := ⟨33554432,33570816,36175872,36208640,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTggXYTgghYTggTggTUXgYTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2517

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2518

noncomputable def box : Box := ⟨33570816,33587200,36175872,36192256,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 2, 0, 0, 0, 0],"XYTggTggYTUXhYTggUTgh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2518

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2519

noncomputable def box : Box := ⟨33570816,33587200,36175872,36192256,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTghTggYTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2519
