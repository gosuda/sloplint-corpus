import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15854, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B456

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B457

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B458

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B459

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B460

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggXYgUYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B461

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B462

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B463

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B464

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B465

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"TXYTffTXYggUgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B466

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTfgNNYTXYTffNYTggNXYTgfNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B467

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"XYTXYTffTggYTffTggXYTffTggYhTggNYTXYTffTggYTffTggXYhTggYhTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B468

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B468
