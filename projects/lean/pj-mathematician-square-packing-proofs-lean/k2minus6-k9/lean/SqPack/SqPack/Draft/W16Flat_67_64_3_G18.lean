import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B432

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B433

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B434

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B435

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B436

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B437

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B438

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B439

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B440

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B441

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B442

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B443

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B444

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B445

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B446

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B447

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B448

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B449

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B450

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B451

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B452

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B453

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B454

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B455

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B455
