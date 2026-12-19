import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G236

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5664

noncomputable def box : Box := ⟨33685504,33701888,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXUYUUUTXYTggTffYTggTgfXYUTffYTggTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5665

noncomputable def box : Box := ⟨33701888,33718272,36044800,36061184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYUTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5666

noncomputable def box : Box := ⟨33701888,33718272,36061184,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5667

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[5, 0, 1],"XYTXYTggTffYTffhXYTffTffYTfgTffTUXYTffUUYThXYTffhhTgh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5668

noncomputable def box : Box := ⟨33685504,33701888,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5669

noncomputable def box : Box := ⟨33701888,33718272,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTffTffYTffhXYTffTffYTffTffThXYTffhh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5670

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"XYTXYTggTggYTgghXYTggTggYTggTggThXYTgghhYTUXYTgghUTgh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5671

noncomputable def box : Box := ⟨33718272,33734656,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5671

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5672

noncomputable def box : Box := ⟨33734656,33751040,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggThXYTgghh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5673

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[3, 0, 0, 0, 1],"TXYTghTffYTggTffXYThXYTffhhTghYTggTfg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5674

noncomputable def box : Box := ⟨33685504,33701888,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"YThgTXYhUYUTffU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5675

noncomputable def box : Box := ⟨33701888,33718272,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTgfTffYTgfTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5676

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTUhYTggTXUYUTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5677

noncomputable def box : Box := ⟨33685504,33701888,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTgfYTgfTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5678

noncomputable def box : Box := ⟨33701888,33718272,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTfgXYTfgTggYTggTggTXYTfgTffYTffhXYTggTfgYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5679

noncomputable def box : Box := ⟨33685504,33701888,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5680

noncomputable def box : Box := ⟨33701888,33718272,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5681

noncomputable def box : Box := ⟨33718272,33734656,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTfgYTggTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5682

noncomputable def box : Box := ⟨33734656,33751040,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgghXYTggTggYTggTfg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5683

noncomputable def box : Box := ⟨33718272,33734656,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5684

noncomputable def box : Box := ⟨33734656,33751040,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5685

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[3, 0, 0, 0, 1],"XYTXYTfgTffYTffhXYTggTggYTggTfgThUYThXYTfghhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5686

noncomputable def box : Box := ⟨33718272,33734656,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTggTggYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5687

noncomputable def box : Box := ⟨33734656,33751040,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTfgYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5687
