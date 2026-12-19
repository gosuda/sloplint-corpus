import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G111

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2664

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2665

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2666

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 0, 1, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2667

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 3, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2668

noncomputable def box : Box := ⟨33554432,33562624,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXUUhTUXhYTggh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2669

noncomputable def box : Box := ⟨33562624,33570816,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTUhTXYTggUYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2670

noncomputable def box : Box := ⟨33554432,33570816,36012032,36028416,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXhYhUhYThhTUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2671

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTghTggYTXhYTgghXhYTggUThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2672

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYThhTggYTXYTgghYTggTggXYhUYUTggThXhYTggh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2673

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2674

noncomputable def box : Box := ⟨33579008,33587200,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2675

noncomputable def box : Box := ⟨33570816,33587200,36012032,36028416,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2676

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThgTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2677

noncomputable def box : Box := ⟨33579008,33587200,36028416,36036608,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2678

noncomputable def box : Box := ⟨33579008,33587200,36036608,36044800,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThhTggYTUhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2679

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2680

noncomputable def box : Box := ⟨33579008,33587200,36028416,36044800,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[2, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2681

noncomputable def box : Box := ⟨33554432,33570816,36012032,36028416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2682

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],"XYTXhYhhXhhThhYTUhTXhYTggTggXYTgghYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2683

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],"XYThhThXhYhhYThhTUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2684

noncomputable def box : Box := ⟨33570816,33587200,36012032,36028416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 1, 6, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2685

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2686

noncomputable def box : Box := ⟨33579008,33587200,36028416,36044800,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2687

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2687
