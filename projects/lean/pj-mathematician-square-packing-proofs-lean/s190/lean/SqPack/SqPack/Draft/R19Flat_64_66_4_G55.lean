import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G55

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1320

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1321

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1322

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTUgTXhYTggTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1323

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1324

noncomputable def box : Box := ⟨33914880,33931264,34897920,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1325

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1326

noncomputable def box : Box := ⟨33914880,33931264,34897920,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1327

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1328

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1329

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1330

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1331

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1332

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1333

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1334

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1335

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1336

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1337

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1338

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1339

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTghTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1340

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1341

noncomputable def box : Box := ⟨33931264,33947648,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1342

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1343

noncomputable def box : Box := ⟨33931264,33947648,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1343
