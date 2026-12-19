import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G227

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5448

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[14, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5449

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[14, 0, 1],"YTXYTgghhXYTggTggUTgh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5450

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[14, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5451

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggTXYUhhXYTggUU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5452

noncomputable def box : Box := ⟨33554432,33587200,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTggThhYTUhTXUYUTffXhYhU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5453

noncomputable def box : Box := ⟨33554432,33587200,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5454

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5455

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5455

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5456

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5457

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5458

noncomputable def box : Box := ⟨33587200,33619968,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[12, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYTggThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5459

noncomputable def box : Box := ⟨33587200,33619968,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0],"XYThgTUhYTggThg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5460

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[13, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTggYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5461

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[13, 0, 0, 0, 0],"YTXYhTffUUTXYTggTggYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5462

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0],"YTXYUTggUUTXYTggTggYTffTggXYTggTggYUTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5463

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YThhTXYUTgfUU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5463

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5464

noncomputable def box : Box := ⟨33554432,33587200,36044800,36077568,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 1, 1, 6, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5465

noncomputable def box : Box := ⟨33554432,33587200,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],"XYThhThhYThhTXUYTgfTggXhYUTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5466

noncomputable def box : Box := ⟨33554432,33587200,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5467

noncomputable def box : Box := ⟨33587200,33619968,36044800,36077568,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5468

noncomputable def box : Box := ⟨33587200,33619968,36077568,36110336,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0],"TXYThhTXYUTggUUYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5469

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5470

noncomputable def box : Box := ⟨33570816,33587200,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5471

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5471
