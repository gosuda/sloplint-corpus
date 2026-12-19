import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G263

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G263

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6312

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6313

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6314

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6315

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6316

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6317

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6318

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6319

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6319

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6320

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6320

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6321

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6321

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6322

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6322

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6323

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6323

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6324

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6324

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6325

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6325

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6326

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6326

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6327

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6327

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6328

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6329

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6330

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6331

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6332

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6333

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6334

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6335

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6335
