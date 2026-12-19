import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G307

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7368

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7369

noncomputable def box : Box := ⟨34013184,34045952,36077568,36110336,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"XYTghTggYTXhYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7370

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7371

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7372

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7373

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7374

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7375

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7375

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7376

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7376

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7377

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 0, 1],"YTXYTgghYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7377

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7378

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7378

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7379

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7379

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7380

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7380

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7381

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7381

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7382

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"XYTXYTggTggYThhThhXYTggTggYThUTghTXYTffTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7382

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7383

noncomputable def box : Box := ⟨34013184,34045952,36110336,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTggYTXhYTffUXYTffUYTfgTffThXhYUh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7383

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7384

noncomputable def box : Box := ⟨34013184,34045952,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXhYUhXUYTffTffThhYTXYTffTffYTggTffXYTffTffYTggTfgTXhYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7384

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7385

noncomputable def box : Box := ⟨34013184,34045952,36143104,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"TXYTfgTggYTggTggXYTggTggYTUXhYTffhTgh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7385

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7386

noncomputable def box : Box := ⟨34045952,34078720,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7386

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7387

noncomputable def box : Box := ⟨33816576,33832960,35913728,35930112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7387

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7388

noncomputable def box : Box := ⟨33816576,33832960,35930112,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7388

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7389

noncomputable def box : Box := ⟨33832960,33841152,35913728,35930112,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7389

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7390

noncomputable def box : Box := ⟨33841152,33849344,35913728,35921920,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7390

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7391

noncomputable def box : Box := ⟨33841152,33849344,35921920,35930112,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[6, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7391
