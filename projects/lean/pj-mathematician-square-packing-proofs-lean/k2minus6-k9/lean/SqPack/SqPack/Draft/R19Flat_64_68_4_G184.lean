import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G184

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4416

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4417

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffUXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4418

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4419

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4420

noncomputable def box : Box := ⟨33783808,33816576,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 1],"XYTUXYTffUYTffhThhYThUTgh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4421

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTfgYTfgTffXYTggTggYTggTfgTUXYTfgUYTffh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4422

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 1],"YTXYTffUYTffhXYTggTfgYTggTfgThU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4423

noncomputable def box : Box := ⟨33751040,33767424,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4424

noncomputable def box : Box := ⟨33767424,33783808,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4425

noncomputable def box : Box := ⟨33751040,33767424,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4426

noncomputable def box : Box := ⟨33767424,33783808,35848192,35864576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4427

noncomputable def box : Box := ⟨33767424,33783808,35864576,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4428

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4429

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4430

noncomputable def box : Box := ⟨33751040,33767424,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4431

noncomputable def box : Box := ⟨33767424,33783808,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4431

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4432

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4433

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4434

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4435

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4436

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4437

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTfgUXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4438

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4439

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4439
