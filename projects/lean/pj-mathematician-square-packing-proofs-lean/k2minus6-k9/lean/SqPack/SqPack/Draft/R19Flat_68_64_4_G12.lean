import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B288

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B289

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B290

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B291

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B292

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B293

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B294

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B295

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B296

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B297

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B298

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B299

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B300

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B301

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B302

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B303

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B304

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B305

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B306

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B307

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B308

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B309

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B310

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B311

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B311
