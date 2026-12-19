import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G51

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1224

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1225

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1226

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTfgYTffTfgXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1227

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1228

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1229

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1230

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1231

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1232

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1233

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1234

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1235

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1236

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1237

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1238

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1239

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1240

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1241

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1242

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1243

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1244

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1245

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1246

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1247

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1247
