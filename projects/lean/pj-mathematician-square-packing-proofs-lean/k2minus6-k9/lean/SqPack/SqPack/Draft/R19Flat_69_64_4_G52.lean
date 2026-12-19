import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G52

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G52

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1248

noncomputable def box : Box := ⟨36634624,36667392,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1249

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1250

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1251

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1252

noncomputable def box : Box := ⟨36667392,36700160,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1253

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1254

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1255

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1256

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1257

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1258

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1259

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1260

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1261

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTUhYTXYTffhYTffhXYTffhYTffhThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1262

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffUYTffhXYTffhYTffgThgYTXYTffhhUTgf"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1263

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1264

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0],"YTXYTefTffhhTXYTffTffhh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1265

noncomputable def box : Box := ⟨36241408,36306944,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTffTffhhTXYTffTffhhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1266

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTUhTggYThhTggXYThhTffYTgfTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1267

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1268

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffhhTXYTffTffhh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1269

noncomputable def box : Box := ⟨36175872,36241408,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhUTXYTffTffhhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1270

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffgUUTggYThgTffXYThgTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1271

noncomputable def box : Box := ⟨36241408,36306944,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggThgYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1271
