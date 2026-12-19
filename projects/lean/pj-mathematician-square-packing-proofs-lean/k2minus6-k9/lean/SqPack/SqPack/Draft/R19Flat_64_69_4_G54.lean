import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G54

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1296

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1297

noncomputable def box : Box := ⟨33816576,33832960,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1298

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1299

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1300

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1301

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1302

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1303

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1304

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1305

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1306

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1307

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1308

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1309

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1310

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1311

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1312

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1313

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1314

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1315

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTffhYTfgU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1316

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggUXYTggTffYTggTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1317

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1318

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1319

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1319
