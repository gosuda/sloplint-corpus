import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G51

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1224

noncomputable def box : Box := ⟨33816576,33849344,36634624,36667392,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXhYTgghXYTgghYTggUTghYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1225

noncomputable def box : Box := ⟨33816576,33849344,36667392,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTffTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1226

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1227

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTghTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1228

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1229

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1230

noncomputable def box : Box := ⟨33849344,33882112,36667392,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTghTggXYTghTggYTXhYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1231

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1232

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1233

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1234

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1235

noncomputable def box : Box := ⟨33816576,33849344,36667392,36700160,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1236

noncomputable def box : Box := ⟨33816576,33849344,36667392,36700160,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUXYTgghYTgghTghYTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1237

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1238

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1239

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1240

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1241

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1242

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUgXYTgghYTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1243

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTfghYTggTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1244

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1245

noncomputable def box : Box := ⟨33882112,33914880,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1246

noncomputable def box : Box := ⟨33882112,33914880,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1247

noncomputable def box : Box := ⟨33882112,33914880,36601856,36634624,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1247
