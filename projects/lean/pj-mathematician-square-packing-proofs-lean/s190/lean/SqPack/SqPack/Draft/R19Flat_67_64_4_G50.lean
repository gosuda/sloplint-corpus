import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G50

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1200

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1201

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1202

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1203

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1204

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1205

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1206

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1207

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1208

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1209

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1210

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1211

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYUTffYThgTXYUTffUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1212

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1213

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1214

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1215

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTgfTffYTffTfgXYTffTggYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1216

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYTffTffYhTffUYTggTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1217

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1218

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1219

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1220

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1221

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"TXYThhTXYUTffhhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1222

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTgfTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1223

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1223
