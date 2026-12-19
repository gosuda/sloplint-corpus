import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G49

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1176

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1177

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1178

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1179

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1180

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1181

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1182

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1183

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1184

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1185

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1186

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1187

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1188

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1189

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1190

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1191

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1192

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1193

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1194

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1195

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1196

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1197

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1198

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1199

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1199
