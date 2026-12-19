import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G111

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2664

noncomputable def box : Box := ⟨33521664,33538048,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2665

noncomputable def box : Box := ⟨33538048,33554432,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2666

noncomputable def box : Box := ⟨33488896,33521664,36044800,36077568,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2667

noncomputable def box : Box := ⟨33488896,33521664,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2668

noncomputable def box : Box := ⟨33521664,33554432,36044800,36077568,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2669

noncomputable def box : Box := ⟨33521664,33538048,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2670

noncomputable def box : Box := ⟨33538048,33554432,36077568,36093952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2671

noncomputable def box : Box := ⟨33538048,33554432,36093952,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2672

noncomputable def box : Box := ⟨33521664,33554432,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhThhYThhTXUYUTffU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2673

noncomputable def box : Box := ⟨33488896,33521664,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTffYTXfYTffhXhYTffTffTgh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2674

noncomputable def box : Box := ⟨33488896,33521664,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThUTfgYTXYTffhYTffTffXYUTffYUTffThXhYTffh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2675

noncomputable def box : Box := ⟨33488896,33521664,36143104,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2676

noncomputable def box : Box := ⟨33521664,33538048,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2677

noncomputable def box : Box := ⟨33538048,33554432,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTggTfgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2678

noncomputable def box : Box := ⟨33521664,33538048,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2679

noncomputable def box : Box := ⟨33538048,33554432,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2680

noncomputable def box : Box := ⟨33521664,33554432,36143104,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"XYThUTggYTXYTffhYTggTggXYTggTggYTghTggTXgYTgghXhYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2681

noncomputable def box : Box := ⟨33521664,33538048,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTfghXYTffgYTggTggTgh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2682

noncomputable def box : Box := ⟨33538048,33554432,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2683

noncomputable def box : Box := ⟨33488896,33521664,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYhhXYTffhhTghYTUUTXYTffgYTffTffXYTfghYTffTfg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2684

noncomputable def box : Box := ⟨33488896,33505280,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXgYTffhXhYhU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2685

noncomputable def box : Box := ⟨33505280,33521664,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXUYUTffU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2686

noncomputable def box : Box := ⟨33488896,33521664,36143104,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTffYThXgYTffgTggXYTggTggYTXhYTggUXYTfggYTffTfgTgh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2687

noncomputable def box : Box := ⟨33521664,33538048,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2687
