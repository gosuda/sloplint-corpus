import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G136

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3264

noncomputable def box : Box := ⟨36487168,36503552,33685504,33718272,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3265

noncomputable def box : Box := ⟨36470784,36487168,33718272,33751040,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTfgTggXYTfgTggYTggTggTXYTffTgfYTggTggXYTfgTffYTggTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3266

noncomputable def box : Box := ⟨36487168,36503552,33718272,33751040,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTfeYTgfTee"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3267

noncomputable def box : Box := ⟨36470784,36487168,33718272,33751040,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfeXYTggTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3268

noncomputable def box : Box := ⟨36487168,36503552,33718272,33751040,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTgfTeeYTffUXYTffUh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3269

noncomputable def box : Box := ⟨36438016,36454400,33685504,33718272,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThhThXhYUTfg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3270

noncomputable def box : Box := ⟨36454400,36470784,33685504,33718272,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3271

noncomputable def box : Box := ⟨36438016,36454400,33685504,33718272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYUTfgTXYhTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3272

noncomputable def box : Box := ⟨36454400,36470784,33685504,33718272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3273

noncomputable def box : Box := ⟨36438016,36454400,33718272,33751040,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTfgTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3274

noncomputable def box : Box := ⟨36454400,36470784,33718272,33751040,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3275

noncomputable def box : Box := ⟨36438016,36454400,33718272,33751040,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3276

noncomputable def box : Box := ⟨36454400,36470784,33718272,33751040,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3277

noncomputable def box : Box := ⟨36470784,36487168,33685504,33718272,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3278

noncomputable def box : Box := ⟨36487168,36503552,33685504,33718272,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3279

noncomputable def box : Box := ⟨36470784,36487168,33685504,33718272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3279

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3280

noncomputable def box : Box := ⟨36487168,36503552,33685504,33718272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggUXYTgfTffUTXYTgfhhg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3281

noncomputable def box : Box := ⟨36470784,36503552,33718272,33751040,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTgghYTXYTgghhhThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3282

noncomputable def box : Box := ⟨36470784,36503552,33718272,33751040,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0],"XYTXYTggTggUUTUhYThgThg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3283

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTggYTfgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3284

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTggXYTeeTfgYTffTgfTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3285

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTeeTffYTeeTfgXYTffTffYTfgTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3286

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTffTgfYTfeTffXYTfgTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3287

noncomputable def box : Box := ⟨36438016,36454400,33783808,33800192,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 2, 0, 0],"TXYTggThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3287
