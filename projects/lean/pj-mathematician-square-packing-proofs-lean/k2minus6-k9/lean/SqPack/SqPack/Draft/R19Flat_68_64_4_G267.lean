import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G267

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6408

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYUTffXYUTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6409

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYhTffhhTXYTggTggYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6410

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6411

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6412

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6413

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6414

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6415

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6415

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6416

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6416

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6417

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6417

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6418

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6418

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6419

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6419

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6420

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6420

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6421

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6421

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6422

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6422

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6423

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6423

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6424

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6424

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6425

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6425

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6426

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6426

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6427

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6427

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6428

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6428

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6429

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6429

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6430

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"XYTXYUTgfUUTXYTggTggYTgfTgfXYTffTgfYhTffYThgTXYhTffhh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6430

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6431

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"XYThgTXYhTffhhYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6431
