import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G49

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1176

noncomputable def box : Box := ⟨33882112,33898496,34816000,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1177

noncomputable def box : Box := ⟨33898496,33914880,34799616,34816000,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1178

noncomputable def box : Box := ⟨33898496,33914880,34816000,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1179

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1180

noncomputable def box : Box := ⟨33898496,33914880,34799616,34816000,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1181

noncomputable def box : Box := ⟨33898496,33914880,34816000,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1182

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTghYTghThhTXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1183

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1184

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1185

noncomputable def box : Box := ⟨33882112,33898496,34832384,34848768,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1186

noncomputable def box : Box := ⟨33882112,33898496,34848768,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1187

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1188

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1189

noncomputable def box : Box := ⟨33914880,33923072,34799616,34816000,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1190

noncomputable def box : Box := ⟨33923072,33931264,34799616,34816000,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1191

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1192

noncomputable def box : Box := ⟨33914880,33923072,34816000,34832384,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1193

noncomputable def box : Box := ⟨33923072,33931264,34816000,34832384,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1194

noncomputable def box : Box := ⟨33914880,33923072,34816000,34832384,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1195

noncomputable def box : Box := ⟨33923072,33931264,34816000,34832384,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1196

noncomputable def box : Box := ⟨33931264,33947648,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1197

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1198

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThUThhYTUUTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1199

noncomputable def box : Box := ⟨33914880,33931264,34816000,34832384,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1199
