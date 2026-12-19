import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G55

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1320

noncomputable def box : Box := ⟨33931264,33947648,35225600,35241984,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1321

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYThhTggYTUXUYUUThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1322

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1323

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1324

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1325

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1326

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1327

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1328

noncomputable def box : Box := ⟨33898496,33914880,35225600,35241984,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1329

noncomputable def box : Box := ⟨33898496,33914880,35241984,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1330

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1331

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgYThhThhXYTggTggYTggThhTXYTggTghYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1332

noncomputable def box : Box := ⟨33914880,33931264,35192832,35209216,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1333

noncomputable def box : Box := ⟨33914880,33931264,35209216,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1334

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1335

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1336

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1337

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1338

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1339

noncomputable def box : Box := ⟨33914880,33931264,35225600,35241984,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1340

noncomputable def box : Box := ⟨33914880,33931264,35241984,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1341

noncomputable def box : Box := ⟨33931264,33947648,35225600,35241984,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1342

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1343

noncomputable def box : Box := ⟨33914880,33931264,35225600,35241984,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1343
