import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G55

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1320

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXgYUTeehTXYhTffYTffTffXUYTeeTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1321

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTeeYTggTffTXYTffTggYThgTUUXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1322

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTffTXYTffTffYTffTggXYTefTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1323

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1324

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTXgYhTffhYTXYhTeeYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1325

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYTUhTXYhUYTffTffXgYUTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1326

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXhYhTffhTXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1327

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYhTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1328

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1329

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYUTggXhYhUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1330

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1331

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYTggTggYThhTXhhUXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1332

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThhTXUhXhYhTggYThUThhXYTggThhYTXhhhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1333

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYUTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1334

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTXhYhhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1335

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1336

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYThhTUhYThhThhXYTggThhYTUhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1337

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYTUhThXhhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1338

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1339

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1340

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYThgThhYThXhhThhXYTggThgYTUhThXhh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1341

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThXhhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1342

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1343

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1343
