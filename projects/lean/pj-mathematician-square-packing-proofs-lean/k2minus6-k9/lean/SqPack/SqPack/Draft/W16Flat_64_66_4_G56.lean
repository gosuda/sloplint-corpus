import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G56

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1344

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1345

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTgfUTXUYTggTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1346

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1347

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1348

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTUhTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1349

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTXgYhTffgYTXYhUYTffTffXYTffgYTffTffTXYTffTffYTgfTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1350

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTffgXYUgYTffUTggYTXYTffTffYTfgTffXYTffTffYTggTffTXgYTffTffXYUgYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1351

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1352

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1353

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXUYTffTffhYTXYhTffYTffTffXhYUTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1354

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTfgTffYTggTfgTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1355

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTggYTXhYTggTggXhYTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1356

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTggTggXYTgghYTggTggTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1357

noncomputable def box : Box := ⟨33914880,33931264,34766848,34799616,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTgghTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1358

noncomputable def box : Box := ⟨33931264,33947648,34766848,34799616,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1359

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTgghTXYTgfTggYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1360

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYThhTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1361

noncomputable def box : Box := ⟨33914880,33931264,34734080,34766848,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThXhYTgghTgh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1362

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1363

noncomputable def box : Box := ⟨33914880,33931264,34734080,34766848,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXUUUThU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1364

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1365

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTgfYThhTUgXYTggTggYTXhYTgghXhYTggUTgh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1366

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYTUhTXUYTggTggXhYhUXYTgfTgfYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1367

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXUYTgfTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1367
