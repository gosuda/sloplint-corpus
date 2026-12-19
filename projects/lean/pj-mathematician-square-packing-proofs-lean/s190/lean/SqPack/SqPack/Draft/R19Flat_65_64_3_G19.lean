import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B456

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B457

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B458

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B459

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B460

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B461

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYhTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B462

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYgTggYgTggXYgTgfYgTgfYTgfTXYhTggYgTggXYgTggYgTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B463

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B464

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTUhYTgfTUhXYTffTgXghYTffTUgTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B465

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTXYgUYgTffXYgUhYTffTXYgTffhgXYTffTggYTffTgfTNXYTXYTfgNYTgfNXYTffNYTffNNYTXYTffNYTffNXYhNYhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B466

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B466
