import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G181

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4344

noncomputable def box : Box := ⟨33783808,33800192,35749888,35766272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4345

noncomputable def box : Box := ⟨33783808,33800192,35766272,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4346

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4347

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXhYUTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4348

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4349

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4350

noncomputable def box : Box := ⟨33783808,33816576,35717120,35749888,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4351

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThgTXhYUTggU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4351

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4352

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YThgTXYUTggYTggTggXUYhU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4353

noncomputable def box : Box := ⟨33783808,33816576,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4354

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThgTXYTffTffYTffTffXYhTffYhTffYTggTXYhTffYhTffhXYTgfThgYTffThf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4355

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4356

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0],[6, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4357

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4358

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYhTffhTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4359

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTXYgTffYgTffhYTggTXYhTffYhTffhXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4359

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4360

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4361

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4362

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYgTffYgUgTXYTffTggYTffTggXYTffTgfYUTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4363

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhUYhTffgTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4364

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4365

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4366

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTfgYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4367

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4367
