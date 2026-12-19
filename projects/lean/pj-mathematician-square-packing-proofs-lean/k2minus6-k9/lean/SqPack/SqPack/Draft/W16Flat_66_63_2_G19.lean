import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G19

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119, 63, 3, 159]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B456

noncomputable def box : Box := ⟨35061760,35094528,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYgThgYgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B457

noncomputable def box : Box := ⟨35061760,35094528,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B458

noncomputable def box : Box := ⟨35061760,35078144,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B459

noncomputable def box : Box := ⟨35078144,35094528,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B460

noncomputable def box : Box := ⟨35094528,35127296,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTggYgTggXYgUYgUYTggTXYgTggYhTggXYgUYgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B461

noncomputable def box : Box := ⟨35094528,35127296,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B462

noncomputable def box : Box := ⟨35094528,35127296,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B463

noncomputable def box : Box := ⟨35094528,35110912,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B464

noncomputable def box : Box := ⟨35110912,35127296,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B465

noncomputable def box : Box := ⟨34865152,34996224,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYfggf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B466

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 1, 1, 0],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B467

noncomputable def box : Box := ⟨34865152,34897920,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B468

noncomputable def box : Box := ⟨34865152,34897920,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B469

noncomputable def box : Box := ⟨34897920,34930688,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgThgYgTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B470

noncomputable def box : Box := ⟨34897920,34930688,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B471

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYUTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B472

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 1, 1, 0],"TXYfhYfhg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B473

noncomputable def box : Box := ⟨34930688,34963456,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B474

noncomputable def box : Box := ⟨34930688,34963456,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B475

noncomputable def box : Box := ⟨34963456,34996224,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B476

noncomputable def box : Box := ⟨34963456,34996224,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B477

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTggYgTggUYTffTXYgThgYgTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B478

noncomputable def box : Box := ⟨34865152,34996224,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 4, 0],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYgTgfYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B479

noncomputable def box : Box := ⟨34996224,35127296,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6],"Tgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B479
