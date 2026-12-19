import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G107

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2568

noncomputable def box : Box := ⟨33521664,33554432,36110336,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXhYTffhXhYTffTffTghYTXYTffTffYTggTggXYTggTffYTgfTggTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2569

noncomputable def box : Box := ⟨33521664,33538048,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2570

noncomputable def box : Box := ⟨33538048,33554432,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYThgTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2571

noncomputable def box : Box := ⟨33521664,33554432,36143104,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYTfgTffYTgXgYUgTggXYTggTggYTXhYTffUXYUhYTggTfgTgh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2572

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYThUTfgXYTffTffYTXgYhhXhhTghTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2573

noncomputable def box : Box := ⟨33325056,33357824,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"XYTXYTffhUXYUTffhThUYThhTUh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2574

noncomputable def box : Box := ⟨33325056,33357824,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"XYTUhTXhYhhXYTffhhYTggThg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2575

noncomputable def box : Box := ⟨33325056,33357824,35946496,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"TXYTggTggYTghTggXYTggTggYTXhYgghTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2576

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYThgThhXYTggTggYTggTUgTXYTggTffYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2577

noncomputable def box : Box := ⟨33325056,33357824,35913728,35946496,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2578

noncomputable def box : Box := ⟨33325056,33357824,35946496,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYThXgYggTggYTggTghXYTXUggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2579

noncomputable def box : Box := ⟨33292288,33357824,35979264,36044800,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"XYTXhYTffgXYTffgYTffhTggYTXYTfgUYTggTffXYTggTffYTggTggThXhYTffh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2580

noncomputable def box : Box := ⟨33292288,33325056,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"YTXYTffhYTggTffXYTffTffYTggTffThU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2581

noncomputable def box : Box := ⟨33325056,33357824,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTggTffYTggTggXYTggTffYTggTggTXYUgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2582

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2583

noncomputable def box : Box := ⟨33390592,33423360,35913728,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTfgTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2584

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2585

noncomputable def box : Box := ⟨33390592,33423360,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2586

noncomputable def box : Box := ⟨33357824,33390592,35979264,36044800,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTffhYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2587

noncomputable def box : Box := ⟨33390592,33423360,35979264,36044800,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTffYTggTggXYTggTfgYThgTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2588

noncomputable def box : Box := ⟨33357824,33390592,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTghTggYTggTghXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2589

noncomputable def box : Box := ⟨33390592,33423360,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2590

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTgfTXYTggTffYTghTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2591

noncomputable def box : Box := ⟨33325056,33357824,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggThXhgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2591
