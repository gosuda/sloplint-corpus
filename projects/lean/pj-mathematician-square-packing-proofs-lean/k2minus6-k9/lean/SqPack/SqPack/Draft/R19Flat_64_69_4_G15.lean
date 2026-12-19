import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G15

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B360

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B361

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B362

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B363

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B364

noncomputable def box : Box := ⟨33685504,33718272,36569088,36601856,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B365

noncomputable def box : Box := ⟨33685504,33701888,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YThhTXYTgghYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B366

noncomputable def box : Box := ⟨33701888,33718272,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B367

noncomputable def box : Box := ⟨33685504,33718272,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B368

noncomputable def box : Box := ⟨33718272,33751040,36569088,36601856,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"TXYTggThhYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B369

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B370

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B371

noncomputable def box : Box := ⟨33718272,33734656,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YThhTXYUTgfYUTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B372

noncomputable def box : Box := ⟨33734656,33751040,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTUhTXYUTggYTgfTggXUYUTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B373

noncomputable def box : Box := ⟨33685504,33718272,36634624,36667392,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXUYTggUTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B374

noncomputable def box : Box := ⟨33685504,33718272,36667392,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTffTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B375

noncomputable def box : Box := ⟨33718272,33734656,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXhYTggUXYTgghYTggTggTgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B376

noncomputable def box : Box := ⟨33734656,33751040,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B377

noncomputable def box : Box := ⟨33718272,33734656,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B378

noncomputable def box : Box := ⟨33734656,33751040,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B379

noncomputable def box : Box := ⟨33718272,33751040,36667392,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[3, 0, 0, 0],"TXYTggTffYTggTfgXYTghTggYTUXYTgghYTggUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B380

noncomputable def box : Box := ⟨33685504,33701888,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUXhYTgghTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B381

noncomputable def box : Box := ⟨33701888,33718272,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B382

noncomputable def box : Box := ⟨33685504,33701888,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTgghYTggTggXYhTfgYhTggTgXhYTfgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B383

noncomputable def box : Box := ⟨33701888,33718272,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTffhYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B383
