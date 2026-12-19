import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G225

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5400

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5400

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5401

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5401

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5402

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUUYUUUTXYTggTggYTggTggXYTgfTgfYTgfTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5402

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5403

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTgfYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5403

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5404

noncomputable def box : Box := ⟨33652736,33669120,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YThhTXYUTffYUTffU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5404

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5405

noncomputable def box : Box := ⟨33669120,33685504,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYUTffYTggTffXUYUTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5405

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5406

noncomputable def box : Box := ⟨33652736,33669120,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTgfYTgfTgfXYTffTffYTffTffTXYTgfTfgYTffTggXYTffTggYTffTfg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5406

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5407

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0],[7, 0, 0, 0],"YTXYTgfTffYTffTggXYTffTffYTffTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5407

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5408

noncomputable def box : Box := ⟨33652736,33669120,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5408

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5409

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5409

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5410

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0],"XYThgTXYUTffYhUUYTggTUU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5410

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5411

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5411

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5412

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5412

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5413

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5413

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5414

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYUTffUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5414

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5415

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYTgfTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5415

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5416

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThgTUUYThgTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5417

noncomputable def box : Box := ⟨33652736,33669120,36077568,36093952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUTffYUTffXYhUYUU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5418

noncomputable def box : Box := ⟨33652736,33669120,36093952,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5419

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5420

noncomputable def box : Box := ⟨33652736,33669120,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYTffTggYTffTggXYUTggYUTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5421

noncomputable def box : Box := ⟨33669120,33685504,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTgfYTffTggXYUTfgYUTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5422

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5423

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 6, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5423
