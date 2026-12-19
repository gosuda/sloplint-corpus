import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G11

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B264

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B265

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B266

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgThgYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B267

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B268

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B269

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B270

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThXghTggXYTggTggYThgThUTXYTffTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B271

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B272

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B273

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B274

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B275

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B276

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B277

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B278

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B279

noncomputable def box : Box := ⟨33882112,33898496,34471936,34504704,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B280

noncomputable def box : Box := ⟨33898496,33914880,34471936,34504704,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B281

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B282

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTggTgfTXUYTggTggXUYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B283

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B284

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTXYUUYTggTggXhYTggTggTXhYTffhXhYTggUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B285

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggUTXYhhYTgfTfgUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B286

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYThhThgNXYThXhYTffhTggYTNXYTgfTffNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B287

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B287
