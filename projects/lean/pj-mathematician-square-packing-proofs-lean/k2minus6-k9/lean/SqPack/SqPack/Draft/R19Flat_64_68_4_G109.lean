import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G109

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2616

noncomputable def box : Box := ⟨33579008,33587200,36012032,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2617

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXhYTgghXhYTggUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2618

noncomputable def box : Box := ⟨33579008,33587200,36028416,36044800,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYThUThhTUXYTgghYTggh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2619

noncomputable def box : Box := ⟨33570816,33579008,36028416,36044800,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYThhTggTUXhYTggh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2620

noncomputable def box : Box := ⟨33579008,33587200,36028416,36036608,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 5, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2621

noncomputable def box : Box := ⟨33579008,33587200,36036608,36044800,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 5, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2622

noncomputable def box : Box := ⟨33587200,33603584,35979264,35995648,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0],"XYThhTXYUTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2623

noncomputable def box : Box := ⟨33587200,33603584,35979264,35995648,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2624

noncomputable def box : Box := ⟨33587200,33595392,35995648,36003840,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0],"TXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2625

noncomputable def box : Box := ⟨33587200,33595392,36003840,36012032,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2626

noncomputable def box : Box := ⟨33595392,33603584,35995648,36003840,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"TXYTggThgYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2627

noncomputable def box : Box := ⟨33595392,33603584,36003840,36012032,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0, 0],[9, 0, 0, 0],"TXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2628

noncomputable def box : Box := ⟨33587200,33595392,35995648,36003840,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2629

noncomputable def box : Box := ⟨33587200,33595392,36003840,36012032,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2630

noncomputable def box : Box := ⟨33595392,33603584,35995648,36012032,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2631

noncomputable def box : Box := ⟨33603584,33619968,35979264,35995648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2632

noncomputable def box : Box := ⟨33603584,33619968,35995648,36012032,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[7, 0, 0, 0, 1],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2633

noncomputable def box : Box := ⟨33603584,33619968,35995648,36012032,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2634

noncomputable def box : Box := ⟨33587200,33603584,35979264,35995648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2635

noncomputable def box : Box := ⟨33587200,33595392,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2636

noncomputable def box : Box := ⟨33595392,33603584,35995648,36012032,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0],"YThhTXYUTggUh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2637

noncomputable def box : Box := ⟨33587200,33603584,35995648,36012032,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2638

noncomputable def box : Box := ⟨33603584,33619968,35979264,35995648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2639

noncomputable def box : Box := ⟨33603584,33619968,35995648,36012032,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2639
