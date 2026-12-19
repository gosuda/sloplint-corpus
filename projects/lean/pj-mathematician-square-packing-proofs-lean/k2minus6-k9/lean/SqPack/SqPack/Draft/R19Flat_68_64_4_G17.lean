import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G17

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B408

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTffYgTffhYTggTXYgTffUhXYTffThgYTggTXhYgTffXYgTffYUTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B409

noncomputable def box : Box := ⟨35651584,35717120,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B410

noncomputable def box : Box := ⟨35651584,35717120,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B411

noncomputable def box : Box := ⟨35651584,35717120,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B412

noncomputable def box : Box := ⟨35717120,35782656,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B413

noncomputable def box : Box := ⟨35717120,35782656,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYTgfTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTgfTggYTgfTggTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B414

noncomputable def box : Box := ⟨35717120,35782656,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B415

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTgfTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B416

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 5, 1],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B417

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTggNXYTgfNYTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B418

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B419

noncomputable def box : Box := ⟨35651584,35717120,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B420

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B421

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B422

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B423

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffNYTggNXYTggNYThUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B424

noncomputable def box : Box := ⟨35717120,35782656,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B425

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 2, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B426

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTeeTefYUTefXYhTffYhTffYTggTXYUTefYhTefXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B427

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTffYgTffXYgTffYgTffYTghTXYgTffYhTffXYgTffYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B428

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTfgYTffTXgYgTefXUYUTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B429

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYhTefYhTefXYhTffYTffTfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B430

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTeeXYgTefYTefTffTXYTeeTffYTefTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B431

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXhYgTffXYhTffYTffTffTXYTffTfgYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B431
