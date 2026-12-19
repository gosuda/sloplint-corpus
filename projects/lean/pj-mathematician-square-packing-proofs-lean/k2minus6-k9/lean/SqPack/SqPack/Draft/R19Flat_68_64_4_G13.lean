import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B312

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B313

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B314

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B315

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B316

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B317

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B318

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B319

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B320

noncomputable def box : Box := ⟨36044800,36110336,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B321

noncomputable def box : Box := ⟨36110336,36175872,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B322

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B323

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B324

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B325

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B326

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B327

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B328

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B329

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B330

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B331

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B332

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B333

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B334

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B335

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B335
