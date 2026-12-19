import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G180

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4320

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTfgXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4321

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4322

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4323

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4324

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4325

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4326

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTgfTffYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4327

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4328

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4329

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4330

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffUTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4331

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4332

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4333

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4334

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4335

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4336

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4337

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffgTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4338

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4339

noncomputable def box : Box := ⟨33751040,33783808,35717120,35749888,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4340

noncomputable def box : Box := ⟨33751040,33783808,35749888,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4341

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4342

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4343

noncomputable def box : Box := ⟨33783808,33816576,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4343
