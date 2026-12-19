import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G60

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G60

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1440

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1441

noncomputable def box : Box := ⟨35717120,35749888,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYTXhhhTXYhTggYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1442

noncomputable def box : Box := ⟨35717120,35749888,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYhTggYhTggXYhTggYhTggYThgTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1443

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1444

noncomputable def box : Box := ⟨35749888,35782656,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYThgTXYTggTggYhTggXYhTggYhTggYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1445

noncomputable def box : Box := ⟨35749888,35782656,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYTggTXYhTggUhYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1446

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1447

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1447

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1448

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1449

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1450

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYUTffXYhTffYhTffYTggTXYhTffhh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1451

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1452

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTffYgTffXYgUhYTggThhXYTggThgYTggTgh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1453

noncomputable def box : Box := ⟨35782656,35848192,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTfgTXYTggTXYgUhgYTggThfXYTgfTggYTggTfh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1454

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTggTggYThXhYUTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1455

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTfhYTgXgYhTffTXhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1455

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1456

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTgXgYgTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1456

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1457

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1457

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1458

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1458

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1459

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1459

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1460

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1460

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1461

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1461

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1462

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1462

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1463

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1463
