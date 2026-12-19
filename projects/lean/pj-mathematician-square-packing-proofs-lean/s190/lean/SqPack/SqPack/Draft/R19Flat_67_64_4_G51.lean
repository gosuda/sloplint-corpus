import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G51

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1224

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYhTffUUTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYhTffXYhTfeh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1225

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1226

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYhTffXYhTffYhTffYTggTXYhTffhhXYTggTUhYTgfThf"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1227

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1228

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1229

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1230

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1231

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1232

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1233

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1234

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1235

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1236

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1237

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1238

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1239

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1240

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1241

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1242

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1243

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1244

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1245

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1246

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1247

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1247
