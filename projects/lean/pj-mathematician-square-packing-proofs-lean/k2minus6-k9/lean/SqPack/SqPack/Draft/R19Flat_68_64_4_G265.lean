import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G265

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16566]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6360

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6361

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6362

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6363

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6364

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6365

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6366

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6367

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6367

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6368

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6369

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6370

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6371

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6372

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6373

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6374

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6375

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6375

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6376

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6377

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTggTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6378

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTgfTfgXYTgfTfgYTffTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6379

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6380

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6381

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6382

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6383

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6383
