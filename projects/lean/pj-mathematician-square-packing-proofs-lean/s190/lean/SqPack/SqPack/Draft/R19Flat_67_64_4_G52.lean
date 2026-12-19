import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G52

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G52

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1248

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YTXYTfgTffYTffTfgXYTffTfgYTffTgfTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1248

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1249

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"YTXYTfgTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1249

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1250

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1250

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1251

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1251

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1252

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1252

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1253

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1253

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1254

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1254

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1255

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1255

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1256

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1256

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1257

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1257

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1258

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1258

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1259

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1259

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1260

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1260

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1261

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1261

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1262

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1262

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1263

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1263

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1264

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1264

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1265

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTghTXYhUYhUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1265

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1266

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1266

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1267

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1267

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1268

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTgfTffYTffTffXYTffTgfYTffTffTXYTffTggYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1268

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1269

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1269

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1270

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1270

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1271

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1271
