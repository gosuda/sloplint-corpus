import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G108

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 19, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2592

noncomputable def box : Box := ⟨33554432,33562624,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXhYTgghXUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2593

noncomputable def box : Box := ⟨33562624,33570816,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2594

noncomputable def box : Box := ⟨33554432,33570816,35995648,36012032,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYThgTUhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2595

noncomputable def box : Box := ⟨33570816,33587200,35979264,35995648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2596

noncomputable def box : Box := ⟨33570816,33579008,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2597

noncomputable def box : Box := ⟨33579008,33587200,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 8, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2598

noncomputable def box : Box := ⟨33570816,33587200,35995648,36012032,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 7, 0, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2599

noncomputable def box : Box := ⟨33554432,33570816,36012032,36028416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTUXhYTgghTgh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2599

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2600

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTgggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2601

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTgghYTggTggThU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2602

noncomputable def box : Box := ⟨33579008,33587200,36012032,36020224,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0],"TXYThhTggYThUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2603

noncomputable def box : Box := ⟨33579008,33587200,36020224,36028416,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTgghYTgghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2604

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXhYTggUXYUhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2605

noncomputable def box : Box := ⟨33579008,33587200,36012032,36020224,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2606

noncomputable def box : Box := ⟨33579008,33587200,36020224,36028416,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYThhTghXYThhTggYTUhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2607

noncomputable def box : Box := ⟨33570816,33587200,36028416,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2608

noncomputable def box : Box := ⟨33554432,33570816,36012032,36028416,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTggYTXUYTggTggXYTgghYTggTggThXhYTggh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2609

noncomputable def box : Box := ⟨33554432,33562624,36012032,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUXhYUUTgh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2610

noncomputable def box : Box := ⟨33562624,33570816,36012032,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2611

noncomputable def box : Box := ⟨33554432,33570816,36028416,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2612

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2613

noncomputable def box : Box := ⟨33579008,33587200,36012032,36020224,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 9, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2614

noncomputable def box : Box := ⟨33579008,33587200,36020224,36028416,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2615

noncomputable def box : Box := ⟨33570816,33579008,36012032,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2615
