import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G110

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2640

noncomputable def box : Box := ⟨33488896,33521664,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2641

noncomputable def box : Box := ⟨33521664,33554432,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2642

noncomputable def box : Box := ⟨33488896,33521664,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2643

noncomputable def box : Box := ⟨33521664,33554432,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2644

noncomputable def box : Box := ⟨33488896,33521664,35979264,36044800,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2645

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2646

noncomputable def box : Box := ⟨33488896,33521664,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2647

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2648

noncomputable def box : Box := ⟨33423360,33456128,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTffYTghTggXYTggTffYTUgTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2649

noncomputable def box : Box := ⟨33456128,33488896,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTghYTggThgXYTggTXgggYTggTggTXYTggTffYTgUTffXYTggTffYTXghgTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2650

noncomputable def box : Box := ⟨33423360,33456128,36044800,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTghTffYTggTghXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTghTfg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2651

noncomputable def box : Box := ⟨33456128,33488896,36044800,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThXggTggYTggTXgYhhXhhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2652

noncomputable def box : Box := ⟨33423360,33488896,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThXhYTffhTfgYTXYTffhYTffTffXYTffTffYTffTffTXgYTffgXhYTffh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2653

noncomputable def box : Box := ⟨33423360,33456128,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffUXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2654

noncomputable def box : Box := ⟨33456128,33488896,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTffYThXgYghTggTXYTffgYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2655

noncomputable def box : Box := ⟨33488896,33521664,36044800,36077568,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2656

noncomputable def box : Box := ⟨33488896,33505280,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YThhThXgYTffh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2657

noncomputable def box : Box := ⟨33505280,33521664,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUUYUTffXUYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2658

noncomputable def box : Box := ⟨33488896,33521664,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTXUhhYThhTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2659

noncomputable def box : Box := ⟨33521664,33538048,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2660

noncomputable def box : Box := ⟨33538048,33554432,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUUYTggTffXUYUTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2661

noncomputable def box : Box := ⟨33521664,33554432,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTggThgYThhTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2662

noncomputable def box : Box := ⟨33521664,33538048,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYUTffXhYhUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2663

noncomputable def box : Box := ⟨33538048,33554432,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2663
