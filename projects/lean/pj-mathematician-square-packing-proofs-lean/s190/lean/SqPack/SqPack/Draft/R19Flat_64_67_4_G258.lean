import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G258

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6192

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6193

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6194

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXhYTffTffXhYTffTffTXhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6195

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6196

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6197

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6198

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6199

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6200

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6201

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTgfTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6202

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6203

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6204

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6205

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6206

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6207

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6208

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6209

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6210

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6211

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTgfTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6212

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6213

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6214

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6215

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6215
