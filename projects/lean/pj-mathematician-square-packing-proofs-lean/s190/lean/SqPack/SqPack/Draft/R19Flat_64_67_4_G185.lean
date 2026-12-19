import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G185

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4440

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4440

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4441

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4441

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4442

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYTUXUYTffUTghYTXYTffTffYTffTffXYTffTffYTggTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4442

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4443

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4443

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4444

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4444

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4445

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggTXUYhTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4445

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4446

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTffXgYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4446

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4447

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4447

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4448

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTXYhTffYhTffhYTXhYhTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4448

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4449

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4449

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4450

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTgfTggXYhTffYTffTgfTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4450

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4451

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTXhYhTffhYTXhYhTffgTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4451

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4452

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4452

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4453

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYThgTUgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4453

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4454

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXYgTffYTffTgfXhYhTffYTXYUTgfYTggTgfXgYhTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4454

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4455

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYTggTXYhTffYTffTggXhYhTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4455

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4456

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYhUYUTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4456

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4457

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4457

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4458

noncomputable def box : Box := ⟨33816576,33882112,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTgfTggYTggTUgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4458

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4459

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYTghTXhYgUhXYTggTggYTXgYTffgXYUgYTffTffTgh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4459

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4460

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTUgTXYhTffYTffTffXhYgTffYTXYhTffYTffTffXUYhTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4460

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4461

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYTggTXYgTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4461

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4462

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4462

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4463

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYThhTggYTUhTUXhYhUXYThhThhYThhThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4463
