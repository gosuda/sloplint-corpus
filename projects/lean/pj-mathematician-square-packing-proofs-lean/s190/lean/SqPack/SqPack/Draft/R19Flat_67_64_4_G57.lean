import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G57

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G57

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1368

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1368

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1369

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1369

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1370

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTghTUUYThhTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1370

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1371

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1371

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1372

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYThgThUYTggTXhYgTggXYgTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1372

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1373

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYTggTXYhUYhUUYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1373

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1374

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1374

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1375

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYThhThhYTggTXYhhUhXYTggTXYhhUUYTgfThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1375

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1376

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1376

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1377

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffgTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1377

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1378

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1378

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1379

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTgXgYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1379

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1380

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1380

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1381

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggThgYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTfgTggYTggTghN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1381

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1382

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTggThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1382

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1383

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggThhYTghTXhYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1383

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1384

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTXhYhTffXYhTffYTffTggYThXhYhTffTXYUTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1384

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1385

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1385

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1386

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1386

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1387

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1387

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1388

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1388

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1389

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1389

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1390

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTXYTffThgYTffTggXYTffTffYTffTffNYTXYTffTgfYTffTggXYTffTfgYTffTgXgYgUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1390

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1391

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTffTggXYTfgTghYTggThXhYhTfgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1391
