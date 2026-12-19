import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B336

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B337

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B338

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B339

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B340

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B341

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B342

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B343

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B344

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B345

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B346

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B347

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B348

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B349

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B350

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B351

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B352

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTfeYTeeTfeXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B353

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"YTXYTeeTfeYTeeTfeXYTefTffYTefTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B354

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B355

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUhXYUhYTffTffTXYTffUYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B356

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[10],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B357

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[8, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B358

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTfeTfeXYTeeTeeYUTeeTXYTfeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B359

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTfeTfeXYhTeeYTffTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTef"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B359
