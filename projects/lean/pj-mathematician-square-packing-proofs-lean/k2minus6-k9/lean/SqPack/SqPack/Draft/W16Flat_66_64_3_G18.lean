import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B432

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B433

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTffTffYTffTffXYgTffYgTffNYTXYhTffYgTffXYfTffYfTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B434

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYgTffYfTffXYfTffhTXYTNhNYTNgNXYTggNYTggNYTXYfTffUhTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B435

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B436

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYfTffYfTffXYfTffYfTffNYTXYgTffYTffTffXYgTffYgTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B437

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 1, 0],"XYTXUYfTffXUUTXYTNgNYTNgNXYTggNYTggNYTXYgTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B438

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B439

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThgTXYTggNYTggNXYTggNYTgfNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B440

noncomputable def box : Box := ⟨34734080,34766848,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTggTXYhTggYUTggXYgTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B441

noncomputable def box : Box := ⟨34766848,34799616,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B442

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B443

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B444

noncomputable def box : Box := ⟨34799616,34832384,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B445

noncomputable def box : Box := ⟨34832384,34865152,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B446

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B447

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B448

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYTggTggXYTggTggYhTggYTggTXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B449

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTgfTXYgTggYgTggXYgTgfYgTgfYTffTXYgTggYgTgfU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B450

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7],"TNXYTXYThgNYThhNXYTggNYTggNNYTXYThgNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B451

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYgTggYgTggXYgTggYgTggYTgfTXYgTggYgTggXYgTgfYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B452

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"XYTffTUgYTffTXhYgTggXYgTffU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B453

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B454

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffThgYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B455

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggNYTggNXYTgfNYTffNNYTXYTgfNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B455
