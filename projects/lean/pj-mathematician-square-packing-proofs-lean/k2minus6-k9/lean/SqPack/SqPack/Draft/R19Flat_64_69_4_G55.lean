import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G55

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1320

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1321

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1322

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1323

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTfgYTggTgf"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1324

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1325

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTgfTfgYTgfTffXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1326

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTgfXYTggTffYTgfTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1327

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1328

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1329

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1330

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1331

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1332

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTgfTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1333

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1334

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1335

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1336

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1337

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1338

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1339

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTfgYTffTfgXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1340

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1341

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1342

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1343

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1343
