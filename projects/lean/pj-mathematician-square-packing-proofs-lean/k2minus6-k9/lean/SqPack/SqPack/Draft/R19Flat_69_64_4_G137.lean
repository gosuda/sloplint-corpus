import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G137

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3288

noncomputable def box : Box := ⟨36438016,36454400,33800192,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTUhTUhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3289

noncomputable def box : Box := ⟨36454400,36470784,33783808,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3290

noncomputable def box : Box := ⟨36438016,36454400,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3291

noncomputable def box : Box := ⟨36454400,36470784,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3292

noncomputable def box : Box := ⟨36470784,36487168,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTgfYTgfTgfXYTfeTffYTfeTffTXYTggTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3293

noncomputable def box : Box := ⟨36487168,36503552,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTffYTffTffXYTeeTffYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3294

noncomputable def box : Box := ⟨36470784,36487168,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTeeTffYTeeTffXYTffTffYTefTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3295

noncomputable def box : Box := ⟨36487168,36503552,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTeeTeeUUTXYTffTffhh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3296

noncomputable def box : Box := ⟨36470784,36487168,33783808,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3297

noncomputable def box : Box := ⟨36487168,36503552,33783808,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3298

noncomputable def box : Box := ⟨36470784,36487168,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3299

noncomputable def box : Box := ⟨36487168,36503552,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffhUTXYTgfTggYUTgfXYUTgfh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3300

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTgfXYTggTggYTggTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3301

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTffTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3302

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3303

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggUXYTggUhTXYTffTffUU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3304

noncomputable def box : Box := ⟨36438016,36454400,33783808,33816576,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3305

noncomputable def box : Box := ⟨36454400,36470784,33783808,33816576,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3306

noncomputable def box : Box := ⟨36438016,36454400,33783808,33816576,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3307

noncomputable def box : Box := ⟨36454400,36470784,33783808,33816576,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffUhTXYTffTffUU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3308

noncomputable def box : Box := ⟨36470784,36503552,33751040,33783808,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTXYTffTffUUTXYTffTffhhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3309

noncomputable def box : Box := ⟨36470784,36503552,33783808,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTXYTffTffUUTXYTffTgfYUTffUYThgThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3310

noncomputable def box : Box := ⟨36503552,36519936,33685504,33718272,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3311

noncomputable def box : Box := ⟨36519936,36536320,33685504,33718272,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggUXYTggUh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3311
