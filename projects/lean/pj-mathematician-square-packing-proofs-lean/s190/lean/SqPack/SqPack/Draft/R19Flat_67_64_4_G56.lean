import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G56

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G56

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1344

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1344

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1345

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1345

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1346

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUUYTghTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1346

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1347

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6],"XYThhTUhYThhTUXhYhTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1347

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1348

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1348

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1349

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1349

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1350

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYUTffXYUTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1350

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1351

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1351

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1352

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1352

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1353

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTggTUUYTggTUUXYTghThhYThgThXhYgTffN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1353

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1354

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYThgTUXUYhTffYTgfTXYhTffUhXYTgfTXYgTffhhYTffTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1354

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1355

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYThgTUXUYhTffYTfgTXYhTffhhXYTggTXYhTffhhYTggThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1355

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1356

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffThgYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1356

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1357

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1357

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1358

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTfeTffYhTefXYhTffhYTggThhXYTggThhYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1358

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1359

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTggTXYTgfTffYTffTfgXYTfgTfgYTggThXhYhTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1359

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1360

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTgfTggYTfgTggXYTfgTghYTggThXhYhTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1360

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1361

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTffTghXYTfgTggYThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1361

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1362

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYThXUYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1362

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1363

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTUXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1363

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1364

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1364

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1365

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1365

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1366

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1366

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1367

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1367
