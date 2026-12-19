import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G19

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B456

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTfeUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B457

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeUhTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B458

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YThXgYfTeeTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B459

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B460

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B461

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B462

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffhTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B463

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B464

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B465

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B466

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B467

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"YTXYhTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B468

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYgTffYgTffXYfTffYfTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B469

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYgTffhhTXYTffTggYTffTggXYTffTgfYTffTffYThgTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B470

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B471

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYhNXYgNYgNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B472

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTUhNYTUhNXYThhNYTXhhhNNYTXYTUXYgNhNYTXYgNhhNXYThgNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B473

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B474

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTggTXYTffTffYTffTffXYTffTffYUTffYTgfTXYTffTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B475

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTghNXYTfgNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B476

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"YTXYTffTXYgNYgNXYgNYgNYTgfTXYgNYgNXYgNYhNXYTffTXYgNYgNXYhNYgNYTffTXYhNYgNXYgNYgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B477

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTffTXYUNYgNXYgNYgNYTffTXYgNYfNXYfNYfNXYTffTXYgNYgNUYTffTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B478

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYTffTffYTffTffXYTffTffYUTffYTggTXYTffTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B479

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTggTXYhTffYhTffXYgTffYTffTffYThXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B479
