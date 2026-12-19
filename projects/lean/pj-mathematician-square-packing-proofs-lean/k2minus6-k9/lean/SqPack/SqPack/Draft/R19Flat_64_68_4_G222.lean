import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G222

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5328

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXUYTffTffXhYUTffTXYTffTffYTffTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5329

noncomputable def box : Box := ⟨33570816,33587200,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5330

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5331

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5332

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYUTffUUTXYTffTffYTffTffXYTffTfgYUTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5333

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5334

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5335

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5336

noncomputable def box : Box := ⟨33587200,33603584,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTfgTggYTffTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5337

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5338

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5339

noncomputable def box : Box := ⟨33570816,33587200,36110336,36126720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5340

noncomputable def box : Box := ⟨33570816,33587200,36126720,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5341

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5342

noncomputable def box : Box := ⟨33570816,33587200,36110336,36126720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5343

noncomputable def box : Box := ⟨33570816,33587200,36126720,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5344

noncomputable def box : Box := ⟨33554432,33570816,36143104,36159488,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThgTggYTggTUgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5345

noncomputable def box : Box := ⟨33554432,33570816,36159488,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTUXhgTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5346

noncomputable def box : Box := ⟨33570816,33587200,36143104,36159488,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5347

noncomputable def box : Box := ⟨33570816,33579008,36159488,36175872,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXhhhThU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5348

noncomputable def box : Box := ⟨33579008,33587200,36159488,36175872,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTgghYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5349

noncomputable def box : Box := ⟨33570816,33579008,36159488,36175872,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YThhTXhYhhXUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5350

noncomputable def box : Box := ⟨33579008,33587200,36159488,36175872,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5351

noncomputable def box : Box := ⟨33554432,33570816,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 2],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggThXggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5351
