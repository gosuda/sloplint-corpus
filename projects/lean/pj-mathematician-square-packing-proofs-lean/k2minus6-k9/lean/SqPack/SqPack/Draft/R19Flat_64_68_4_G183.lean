import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G183

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4392

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4392

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4393

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4393

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4394

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4394

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4395

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4395

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4396

noncomputable def box : Box := ⟨33751040,33783808,35782656,35815424,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4396

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4397

noncomputable def box : Box := ⟨33751040,33767424,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4397

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4398

noncomputable def box : Box := ⟨33767424,33783808,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0],"YTXhYUTggUTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4398

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4399

noncomputable def box : Box := ⟨33751040,33783808,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"XYThhThhYTUhTXhYUTggU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4399

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4400

noncomputable def box : Box := ⟨33783808,33800192,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4400

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4401

noncomputable def box : Box := ⟨33800192,33816576,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4401

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4402

noncomputable def box : Box := ⟨33783808,33800192,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0],"YTXhYUUhTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4402

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4403

noncomputable def box : Box := ⟨33800192,33816576,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4403

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4404

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 8],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4404

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4405

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4405

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4406

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4406

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4407

noncomputable def box : Box := ⟨33800192,33816576,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4407

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4408

noncomputable def box : Box := ⟨33751040,33767424,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTggTgfXYUUYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4408

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4409

noncomputable def box : Box := ⟨33767424,33783808,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTggTggYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4409

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4410

noncomputable def box : Box := ⟨33751040,33767424,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYTffTffXhYUTfgTXYTffTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4410

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4411

noncomputable def box : Box := ⟨33767424,33783808,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 8, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4411

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4412

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfghUXYTggTggYTggh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4412

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4413

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[7, 0, 1],"YTXYTfgUYTffhXYTggTggYTfgTffThU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4413

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4414

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 8, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4414

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4415

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTfghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4415
