import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G52

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G52

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1248

noncomputable def box : Box := ⟨33882112,33914880,36601856,36634624,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgYTNXYTggTggNTNXYThgThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1248

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1249

noncomputable def box : Box := ⟨33914880,33947648,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1249

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1250

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1250

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1251

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1251

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1252

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1252

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1253

noncomputable def box : Box := ⟨33898496,33914880,36569088,36585472,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1253

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1254

noncomputable def box : Box := ⟨33898496,33914880,36585472,36601856,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1254

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1255

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1255

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1256

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1256

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1257

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1257

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1258

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1258

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1259

noncomputable def box : Box := ⟨33914880,33947648,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1259

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1260

noncomputable def box : Box := ⟨33882112,33898496,36634624,36651008,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1260

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1261

noncomputable def box : Box := ⟨33882112,33898496,36651008,36667392,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1261

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1262

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1262

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1263

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThhXYTggTggYThgTggTXYThgTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1263

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1264

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThgNTNXYThgTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1264

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1265

noncomputable def box : Box := ⟨33882112,33914880,36667392,36700160,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTgggXYTgggYTggUTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1265

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1266

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1266

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1267

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThgTggNTNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1267

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1268

noncomputable def box : Box := ⟨33914880,33947648,36634624,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1268

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1269

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1269

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1270

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1270

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1271

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1271
