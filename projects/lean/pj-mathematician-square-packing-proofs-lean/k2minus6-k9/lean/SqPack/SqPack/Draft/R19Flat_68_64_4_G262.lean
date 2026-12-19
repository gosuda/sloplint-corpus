import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G262

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6288

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6289

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6290

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6291

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6292

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6293

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6294

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6295

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6295

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6296

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6297

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6298

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6299

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6300

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6301

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6302

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6303

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6303

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6304

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6305

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6306

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6307

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6308

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6309

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6310

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6311

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6311
