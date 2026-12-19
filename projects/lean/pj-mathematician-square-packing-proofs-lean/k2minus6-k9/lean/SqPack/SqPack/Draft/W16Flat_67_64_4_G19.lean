import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B456

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B457

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B458

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B459

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTeeYTefTeeXYTeeTeeYTfeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B460

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYTffTeeXYTfeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B461

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTefTeeXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B462

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTffTffYTffTef"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B463

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B464

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 1, 2, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B465

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 1, 2, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B466

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0, 0, 2, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B467

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTeeYTffTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B468

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B469

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTffTffYUTffTXYTeeTeeYTeeTeeXYTefTefYTefTef"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B470

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTefXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTefTefYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B471

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B472

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"XYTghTXYhTefYTeeTfgXYTffTfgYTffTffYTXhhhTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B473

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXhggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B474

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B475

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTeeTffYTeeTffXYTffTffYTffTffYThhTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B476

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B477

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B478

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B479

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B479
