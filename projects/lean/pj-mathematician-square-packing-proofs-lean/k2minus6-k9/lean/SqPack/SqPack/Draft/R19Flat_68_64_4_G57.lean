import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G57

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G57

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1368

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1369

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTXYUTffhhTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1370

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhUggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1371

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTgfYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1372

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1373

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1374

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYgUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1375

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTUgTXYTffTffYhTffXYhTffUYTggTUhXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1375

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1376

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1377

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1378

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1379

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffhgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1380

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1381

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYUTffYTggTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1382

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYgTffXYhTffhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1383

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1383

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1384

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1385

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1386

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1387

noncomputable def box : Box := ⟨35651584,35684352,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1388

noncomputable def box : Box := ⟨35684352,35717120,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1389

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1390

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1391

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1391
