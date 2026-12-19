import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G14

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B336

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B337

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTggTggTUXYTffgYTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B338

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTfgYTggTfgXYTghTggYThUTggTXYTffgYTffUXYTffTffYTfgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B339

noncomputable def box : Box := ⟨33751040,33783808,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B340

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B341

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B342

noncomputable def box : Box := ⟨33751040,33783808,36667392,36700160,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"TXYTfgTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B343

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"YTUXYTgghYTggUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B344

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B345

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B346

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B347

noncomputable def box : Box := ⟨33783808,33816576,36667392,36700160,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"TXYTggTffYTggTfgXYTghTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B348

noncomputable def box : Box := ⟨33685504,33701888,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[3, 0, 1],"YThhTXYUUYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B349

noncomputable def box : Box := ⟨33701888,33718272,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B350

noncomputable def box : Box := ⟨33685504,33718272,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B351

noncomputable def box : Box := ⟨33685504,33701888,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B352

noncomputable def box : Box := ⟨33701888,33718272,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B353

noncomputable def box : Box := ⟨33685504,33701888,36601856,36618240,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[2, 0, 0, 1],"TXYUUYUTggXUYhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B354

noncomputable def box : Box := ⟨33685504,33701888,36618240,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TUXUYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B355

noncomputable def box : Box := ⟨33701888,33718272,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B356

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B357

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B358

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 0, 1],"YThgTXYhUYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B359

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXhYhUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B359
