import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G17

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B408

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B409

noncomputable def box : Box := ⟨33751040,33767424,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B410

noncomputable def box : Box := ⟨33767424,33783808,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYhTggYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B411

noncomputable def box : Box := ⟨33751040,33783808,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"XYThhThhYThhTXUYUTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B412

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B413

noncomputable def box : Box := ⟨33767424,33783808,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B414

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYhTgfYUTgfUTXYTggTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B415

noncomputable def box : Box := ⟨33767424,33783808,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YTXYTggTgfYTggTggXYUTffYTgfTgfTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B416

noncomputable def box : Box := ⟨33783808,33800192,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B417

noncomputable def box : Box := ⟨33800192,33816576,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B418

noncomputable def box : Box := ⟨33783808,33800192,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B419

noncomputable def box : Box := ⟨33800192,33816576,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B420

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B421

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B422

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B423

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B424

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThgTggTXYTgggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B425

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B426

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"YTXYThgTghYTghThgXYTggTggYThgTghTXYTggTggYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B427

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B428

noncomputable def box : Box := ⟨33751040,33783808,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTghTfgYThUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B429

noncomputable def box : Box := ⟨33751040,33783808,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTgggYTgghXYTggTffYTggTffTghYTXYTgghYTggUXYTggTffYTggTffThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B430

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B431

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B431
