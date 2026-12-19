import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G19

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B456

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYUTggXYhTggYhTggNYTXYhTggYTffTggXYhTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B457

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"TXYTffTggYTffTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B458

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[8],"XYTXYTffNYTfgNXYTffNYTgfNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B459

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B460

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B461

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"XYTggTXYgTggYTggTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B462

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B463

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B464

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B465

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B466

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B467

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B468

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B469

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B470

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B471

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B472

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B473

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B474

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[10, 0],"TXYTeeTffYTeeTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B475

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXgggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B476

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B477

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B478

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B479

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[10, 0],"XYTffTXYgTffYhTffXYgTffYgTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B479
