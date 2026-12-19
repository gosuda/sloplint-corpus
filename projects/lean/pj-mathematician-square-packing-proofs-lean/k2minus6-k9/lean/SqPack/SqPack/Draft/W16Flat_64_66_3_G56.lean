import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G56

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1344

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1345

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1346

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThgTUhYThXhhThhXYTggThgYThhThXhh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1347

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThXhhThhYThhThhXYTUhThXhhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1348

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1349

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1350

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYUTggXhYhUXYTgfTggYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1351

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTggUTXYTggTgfYTggTggXYhTffYTggTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1352

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1353

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTggTXUYhTffU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1354

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTggXgYgTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1355

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTgfYTffTggXhYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1356

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1357

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThUThhXYTggThgYThhTXhhU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1358

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYgTffUTXYhTggYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1359

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYUTffYTffTgfTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1360

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1361

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThgTUhYThXhhThhXYTggThgYThhThU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1362

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThUThhYThhThhXYThhTXhhhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1363

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1364

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1365

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggTggYTXhhUThhXYTggTggYThgTXghh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1366

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhghThhYTggThhXYTggTXhhUYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1367

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1367
