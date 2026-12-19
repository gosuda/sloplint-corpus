import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G57

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1368

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTgfTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1369

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYhTffhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1370

noncomputable def box : Box := ⟨33914880,33931264,34799616,34832384,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1371

noncomputable def box : Box := ⟨33931264,33947648,34799616,34816000,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThhYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1372

noncomputable def box : Box := ⟨33931264,33939456,34816000,34832384,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1373

noncomputable def box : Box := ⟨33939456,33947648,34816000,34832384,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXUYTggTghXhYhTggTXUYThgUXUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1374

noncomputable def box : Box := ⟨33931264,33947648,34816000,34832384,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThhYThhTXhYhTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1375

noncomputable def box : Box := ⟨33914880,33931264,34799616,34832384,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgfhTXYhTffYTgfTggXhYUTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1376

noncomputable def box : Box := ⟨33931264,33947648,34799616,34832384,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTgfTXYTggTggYThgThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1377

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1378

noncomputable def box : Box := ⟨33931264,33939456,34832384,34848768,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhUThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1379

noncomputable def box : Box := ⟨33939456,33947648,34832384,34848768,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1380

noncomputable def box : Box := ⟨33931264,33947648,34832384,34848768,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUXhYUTggTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1381

noncomputable def box : Box := ⟨33931264,33939456,34848768,34865152,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1382

noncomputable def box : Box := ⟨33939456,33947648,34848768,34865152,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1383

noncomputable def box : Box := ⟨33931264,33947648,34848768,34865152,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1384

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1385

noncomputable def box : Box := ⟨33931264,33947648,34832384,34848768,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhTXhYUUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1386

noncomputable def box : Box := ⟨33931264,33947648,34848768,34865152,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUXhYUUTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1387

noncomputable def box : Box := ⟨33931264,33947648,34848768,34865152,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTggThgYTUhTXUUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1388

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1389

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfThhYTXUYTffTffUTXYTffTffYTffTgfXUYTffTffXYTffTgfYThgTXhYhTffh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1390

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTgfUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1391

noncomputable def box : Box := ⟨33931264,33947648,34832384,34865152,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1391
