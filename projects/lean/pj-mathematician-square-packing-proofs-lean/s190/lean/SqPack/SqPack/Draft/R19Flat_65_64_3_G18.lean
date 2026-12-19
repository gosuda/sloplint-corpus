import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B432

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 1, 0],"YTXYgTffggTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B433

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTffTffYTffTffYTffTXYTffTfgYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B434

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYgTffXYgTffYfTfe"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B435

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThfTXYUTffYUTffXYgTffYTffTffYTffTXYUTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B436

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTXYTffTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B437

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYgTffYfTfeXYfTeeh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B438

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTXYhTffYgTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfUXYTffTXYfTffYfhhYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B439

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B440

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B441

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B442

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B443

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B444

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B445

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B446

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B447

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B448

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B449

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B450

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B451

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B452

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B453

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B454

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B455

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B455
