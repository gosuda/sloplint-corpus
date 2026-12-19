import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G183

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4392

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4393

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4394

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTgfYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4395

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYhTffXYgTffUTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4396

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4397

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4398

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4399

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4399

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4400

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4401

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4402

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4403

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4404

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4405

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhThhYTXhYUTffUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4406

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTggYTUhTUU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4407

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXYUTffYUTgfUYTUhTXYTffTgfYTffTgfXYhTffYhTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4407

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4408

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4409

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4410

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4411

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4412

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4413

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXYTggThgYTggThgXYTgfTggYTffTggTXYThhTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4414

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4415

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4415
