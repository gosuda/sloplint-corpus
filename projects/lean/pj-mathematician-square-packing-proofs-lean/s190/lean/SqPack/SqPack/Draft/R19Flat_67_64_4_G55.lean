import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G55

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1320

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1321

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1322

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1323

noncomputable def box : Box := ⟨35389440,35422208,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1324

noncomputable def box : Box := ⟨35422208,35454976,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1325

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1326

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1327

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1328

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1329

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1330

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1331

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1332

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1333

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1334

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1335

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1336

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThhThUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1337

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1],"YTXYTffTffYTffTffXYTffTffYTgfTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1338

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"YTXYTgfTffYTffTgfXYTffTggYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1339

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1],"YTXYTgfTffYTffTgfXYTffTgfYTffTffTXYTgfTggYTgfTggXYTffTfgYTgfTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1340

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1341

noncomputable def box : Box := ⟨35389440,35422208,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1342

noncomputable def box : Box := ⟨35422208,35454976,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1343

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUUYTggTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1343
