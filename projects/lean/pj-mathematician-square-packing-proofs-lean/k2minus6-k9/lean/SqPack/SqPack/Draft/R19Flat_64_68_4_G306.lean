import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G306

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7344

noncomputable def box : Box := ⟨34013184,34045952,36077568,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYThUTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7345

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7346

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7347

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7348

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7349

noncomputable def box : Box := ⟨33980416,34013184,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYThXhYUhTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7350

noncomputable def box : Box := ⟨33980416,34013184,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTggYTXUYTggTggXYTggUYTggTggTgXgYTggg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7351

noncomputable def box : Box := ⟨33980416,34013184,36077568,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7351

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7352

noncomputable def box : Box := ⟨33947648,33980416,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7353

noncomputable def box : Box := ⟨33947648,33980416,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTgUTggYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7354

noncomputable def box : Box := ⟨33947648,33980416,36077568,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7355

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7356

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7357

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7358

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7359

noncomputable def box : Box := ⟨33980416,34013184,36077568,36110336,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThXhYTgghThh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7359

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7360

noncomputable def box : Box := ⟨33980416,34013184,36077568,36110336,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTghYTXYUhYTggTggXYTggTffYTggTggTUXhYTffh"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7361

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7362

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7363

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7364

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7365

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7366

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7367

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7367
