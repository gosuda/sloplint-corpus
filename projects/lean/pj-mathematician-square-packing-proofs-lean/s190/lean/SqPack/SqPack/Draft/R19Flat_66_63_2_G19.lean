import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G19

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B456

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYUTffXYgTffYgTffTNXYTNhNYTNhNYTXYTffThfYTffTffXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B457

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B458

noncomputable def box : Box := ⟨34865152,34996224,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTgfTXYUTffYhTffXYgTffYfTffYTffTXYgTffYhTffXYfTffYfUXYTffTXYfhhfYTffTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B459

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B460

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B461

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhNYUNXYgUYgTNNYTggTXYUNYhNXYgTNNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B462

noncomputable def box : Box := ⟨34897920,34930688,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTggYgTgfhTXYTXYhNYhNhNYTUhNXYTggTXYhNYhNhYTggTXYhNYgNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B463

noncomputable def box : Box := ⟨34865152,34930688,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXYTggTggYTggTggXYgTggYgTggYTggTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B464

noncomputable def box : Box := ⟨34865152,34930688,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNNYTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B465

noncomputable def box : Box := ⟨34930688,34963456,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgTffhTXYThgNYThgNXYTggTXYgNYgNgYTggTXYgNUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B466

noncomputable def box : Box := ⟨34963456,34996224,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10],"YTXYgTffYgTffhTXYThgNYThgNXYTggTUgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B467

noncomputable def box : Box := ⟨34930688,34996224,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B468

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 1],"TNXYTXYTNUNYTNUNXYThgNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B469

noncomputable def box : Box := ⟨34865152,34930688,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTgfTggXYTffTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B470

noncomputable def box : Box := ⟨34865152,34897920,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTggTXYhNYhNhYTggTXYhNYhNhXYTffTgfYUTgfTNXYTNXYgNYgNNYTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B471

noncomputable def box : Box := ⟨34897920,34930688,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTggTXYhNUhYTgfThgXYhTgfYhTgfTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B472

noncomputable def box : Box := ⟨34865152,34897920,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYgTffYgTffgTXYThgNYTggNXYTggTUgYTgfThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B473

noncomputable def box : Box := ⟨34897920,34930688,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUgTXYTggNYTggNXYTgfThgYTffThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B474

noncomputable def box : Box := ⟨34930688,34996224,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B475

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 5, 1],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B476

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"XYTXUYgTffXggTXYTggNYTggNXYTggThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B477

noncomputable def box : Box := ⟨34996224,35127296,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 5, 1, 1, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTffXYTffThfYTffTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B478

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTUgTXYTggNYTggNXYTggTggYTggTggYThhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B479

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"XYTggTXYgTggYgTggXUUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B479
