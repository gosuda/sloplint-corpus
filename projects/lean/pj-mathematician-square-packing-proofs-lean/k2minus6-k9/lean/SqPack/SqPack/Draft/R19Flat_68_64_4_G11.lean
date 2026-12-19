import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B264

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B265

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B266

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B267

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B268

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXfYgTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B269

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B270

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B271

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B272

noncomputable def box : Box := ⟨36044800,36077568,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTfgYTffTggXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B273

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXhYhNXUYhNYThUTXYhNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B274

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"YTghTXYhNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B275

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXhhhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B276

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TXYTfgTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B277

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"XYTXYgTfgUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B278

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B279

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B280

noncomputable def box : Box := ⟨36044800,36077568,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"TXYTfgTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B281

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXhhgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B282

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B283

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B284

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B285

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B286

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B287

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B287
