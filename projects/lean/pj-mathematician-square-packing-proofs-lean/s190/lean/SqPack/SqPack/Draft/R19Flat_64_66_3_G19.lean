import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G19

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 191, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B456

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXhYTgfTggXhYTffTgfTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B457

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B458

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B459

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B460

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B461

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTffTggYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B462

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B463

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTffTXYTfgTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B464

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B465

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B466

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTffhYTggTffXYUhYTggTffTXUYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B467

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B468

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYUhYTggTffXYUhYTgfTffTXhYTffUXhYTfgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B469

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggTggNXYTggTggYThgTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B470

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 1],"XYTXgYUUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B471

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"XYThhThhYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B472

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"TXYTggTggYThhTghXYTghTggYThXUYTffhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B473

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B474

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1],"YTXUYTffTffXUYTffTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B475

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B476

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTffUYTggTggXYTfgUYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B477

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B478

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTUUThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B479

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B479
