import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G266

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6384

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6385

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6386

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6387

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6388

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6389

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6390

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTgfTggYTffTgfXYTffTffYhTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6391

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYhTffUhTXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6391

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6392

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6393

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6394

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6395

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTffYTffTgfXYTffTggYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6396

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTgfTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6397

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYUTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6398

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6399

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTUhTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6399

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6400

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6401

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6402

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6403

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6404

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXYhUhhTXYTffTffYUTffXYhTffYhUYTggTXYhUhh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6405

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTgfTUhYTffTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6406

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6407

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6407
