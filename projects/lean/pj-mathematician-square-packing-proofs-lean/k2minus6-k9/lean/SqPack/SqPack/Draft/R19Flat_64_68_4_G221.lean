import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G221

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5304

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5305

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5306

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYUTggYTggTggXYUUYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5307

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5308

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTgfTffYTggTffXYUTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5309

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5310

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5311

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5312

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5313

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5314

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5315

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5316

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5317

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTffYUUTXYTggTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5318

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5319

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5320

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5321

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5322

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUhTXUYUTffXUYUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5323

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYUTgfYTggTggXUYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5324

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5325

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXhYUTffUTXYUTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5326

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5327

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5327
