import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G14

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B336

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B337

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B338

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThgYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B339

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B340

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThhTUhYTXYTgfTffYTggThgXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B341

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhThhYTXUYTffTffXhYTffTffTXYUUYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B342

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNhNTNXYTNhTNgNNXYTXYTggTgfNXYTgfTffNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B343

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTggYTXhYTggUXYTgggYTggUTXgYTggTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B344

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTgggXYTgggYTggTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B345

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYThXhgTggThXhYTfgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B346

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTffTffUTXhYTffTffXgYUUXYTggTgfYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B347

noncomputable def box : Box := ⟨33751040,33816576,36306944,36372480,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTNhTNgXYTghTggYTXhNXUNTggTXYTggTggYTNgTNgXYTggTffYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B348

noncomputable def box : Box := ⟨33751040,33783808,36306944,36339712,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0],"XYTUXhYhhTggYTXYhhYUTNgUThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B349

noncomputable def box : Box := ⟨33751040,33783808,36306944,36339712,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThgTggYTUhTXhYTgggXUYhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B350

noncomputable def box : Box := ⟨33751040,33783808,36339712,36372480,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTffYTggTggXYTggUYTghTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B351

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTNXYTNXUNTNXUNNTNXYTNXhNTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B352

noncomputable def box : Box := ⟨33751040,33816576,36372480,36438016,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTNhTNgXYTffTffYTggTggTXYTffTggYTNgTNhXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B353

noncomputable def box : Box := ⟨33751040,33816576,36372480,36438016,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B354

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggThgYTggTUUXYTffTggYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B355

noncomputable def box : Box := ⟨33554432,33587200,36241408,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXhYhhhTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B356

noncomputable def box : Box := ⟨33587200,33619968,36241408,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYhTggYTggTggXYhUYUTggTXhYTgggXYTgggYTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B357

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"XYThhTUXhYhgYTXhYhTffhTXYTgggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B358

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXgYUTffhTXYTffTgfYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B359

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B359
