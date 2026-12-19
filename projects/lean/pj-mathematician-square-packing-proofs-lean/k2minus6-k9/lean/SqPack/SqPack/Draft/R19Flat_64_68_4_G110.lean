import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G110

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2640

noncomputable def box : Box := ⟨33587200,33595392,36012032,36020224,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2641

noncomputable def box : Box := ⟨33587200,33595392,36020224,36028416,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTggUYTghUXYThhTggYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2642

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2643

noncomputable def box : Box := ⟨33587200,33595392,36012032,36020224,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2644

noncomputable def box : Box := ⟨33587200,33595392,36020224,36028416,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2645

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2646

noncomputable def box : Box := ⟨33587200,33603584,36028416,36044800,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"XYThhTggYThXYTgggYhhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2647

noncomputable def box : Box := ⟨33587200,33595392,36028416,36044800,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 0],[4, 0, 1],"YTXYTgghYTgghXYTghTggYTggTggTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2648

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 1, 1, 0],[2, 0, 0, 0, 1],"YTXYTggUhXYTggTggUTgU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2649

noncomputable def box : Box := ⟨33603584,33619968,36012032,36028416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYThhThhYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2650

noncomputable def box : Box := ⟨33603584,33619968,36028416,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 1],"TXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2651

noncomputable def box : Box := ⟨33587200,33595392,36012032,36028416,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2652

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2653

noncomputable def box : Box := ⟨33587200,33595392,36012032,36020224,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2654

noncomputable def box : Box := ⟨33587200,33595392,36020224,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2655

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2656

noncomputable def box : Box := ⟨33587200,33595392,36028416,36036608,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 1, 1, 0],[2, 0, 0, 0, 1],"TXYThhTggYTghTghXYThhThhYThhTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2657

noncomputable def box : Box := ⟨33587200,33595392,36036608,36044800,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"TXYUhYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2658

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 2, 1, 0],[3, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghUXYTggTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2659

noncomputable def box : Box := ⟨33587200,33595392,36028416,36036608,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2660

noncomputable def box : Box := ⟨33587200,33595392,36036608,36044800,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 1, 0],[0, 1, 0, 0, 0, 1],"TXYThhTggYTghTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2661

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggUXYTghTggYTggTggTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2662

noncomputable def box : Box := ⟨33603584,33619968,36012032,36028416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"TXYThhThhYThhTghXYThhTUUYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2663

noncomputable def box : Box := ⟨33603584,33619968,36028416,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2663
