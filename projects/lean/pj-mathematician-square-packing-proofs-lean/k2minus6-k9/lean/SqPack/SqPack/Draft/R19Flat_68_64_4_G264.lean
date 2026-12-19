import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G264

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6336

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6337

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6338

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTffTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6339

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6340

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgf"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6341

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6342

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6343

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6343

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6344

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6345

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6346

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6347

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6348

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTgfTggYhTgf"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6349

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6350

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6351

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6351

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6352

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6353

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6354

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"YTggTXYUTggUU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6355

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTgfhhYTggThg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6356

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6357

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6358

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTgfXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6359

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYhUUTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6359
