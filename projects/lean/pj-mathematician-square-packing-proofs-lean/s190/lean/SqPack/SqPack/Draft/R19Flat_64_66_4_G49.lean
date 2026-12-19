import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G49

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1176

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1177

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1178

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1179

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1180

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1181

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1182

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1183

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1184

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1185

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1186

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1187

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1188

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1189

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1190

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1191

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1192

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1193

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1194

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1195

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1196

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1197

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1198

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1199

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1199
