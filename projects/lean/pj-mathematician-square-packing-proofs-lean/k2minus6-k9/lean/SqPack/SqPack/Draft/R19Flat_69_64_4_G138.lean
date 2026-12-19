import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G138

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3312

noncomputable def box : Box := ⟨36503552,36519936,33685504,33718272,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3313

noncomputable def box : Box := ⟨36519936,36536320,33685504,33718272,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTggTggYUhXYTgghhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3314

noncomputable def box : Box := ⟨36503552,36519936,33718272,33751040,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTggTgfXYTggTggYUUTXYTgfTffUXYTffUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3315

noncomputable def box : Box := ⟨36519936,36536320,33718272,33751040,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3316

noncomputable def box : Box := ⟨36503552,36536320,33718272,33751040,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTggUhhThgYThgTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3317

noncomputable def box : Box := ⟨36536320,36569088,33685504,33718272,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"TXYTXYTggUhUThhYThhThgXYThhThgYThgTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3318

noncomputable def box : Box := ⟨36536320,36569088,33718272,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3319

noncomputable def box : Box := ⟨36503552,36536320,33685504,33718272,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTggTggYTggUXYTggUhTUhYThhThg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3320

noncomputable def box : Box := ⟨36503552,36536320,33685504,33718272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTUhTggYThgTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3321

noncomputable def box : Box := ⟨36503552,36536320,33718272,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3322

noncomputable def box : Box := ⟨36536320,36569088,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3323

noncomputable def box : Box := ⟨36503552,36536320,33751040,33783808,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"TXYTXYTfeTfeUUTXYTffTffhhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3324

noncomputable def box : Box := ⟨36503552,36536320,33783808,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTffTffUhTXYTgfTggYUTgfXYUTgfhYThhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3325

noncomputable def box : Box := ⟨36503552,36536320,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3326

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTgfTggXYTfgTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3327

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3328

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3329

noncomputable def box : Box := ⟨36438016,36454400,33685504,33718272,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYUTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3330

noncomputable def box : Box := ⟨36454400,36470784,33685504,33718272,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3331

noncomputable def box : Box := ⟨36438016,36454400,33685504,33718272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3332

noncomputable def box : Box := ⟨36454400,36470784,33685504,33718272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggUXYTgghh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3333

noncomputable def box : Box := ⟨36438016,36454400,33718272,33751040,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3334

noncomputable def box : Box := ⟨36454400,36470784,33718272,33751040,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTgghXYTgghhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3335

noncomputable def box : Box := ⟨36438016,36470784,33718272,33751040,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0, 0],"XYTXYTggTggYTggUXYTggUhTXYTggUhhYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3335
