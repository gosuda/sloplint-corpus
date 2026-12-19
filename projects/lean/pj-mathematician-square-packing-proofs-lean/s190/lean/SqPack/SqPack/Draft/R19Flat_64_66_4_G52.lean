import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G52

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G52

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1248

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1248

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1249

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1249

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1250

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1250

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1251

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1251

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1252

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1252

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1253

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1253

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1254

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1254

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1255

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1255

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1256

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1256

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1257

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1257

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1258

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1258

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1259

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1259

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1260

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTgfYTggTgfXYTgfTffYTffTffTXYTffTfgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1260

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1261

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1261

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1262

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1262

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1263

noncomputable def box : Box := ⟨33914880,33947648,35094528,35127296,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1263

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1264

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1264

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1265

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1265

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1266

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1266

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1267

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1267

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1268

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1268

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1269

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTggTffXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1269

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1270

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1270

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1271

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1271
