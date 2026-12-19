import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G22

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 957, 3, 11, 15, 3, 3, 51, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 1154]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G22

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B528

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTXYTffTffYTffTffXYghYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B528

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B529

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 0],[0, 0, 0, 0],"XYTXgYTffTffXfYgTffTXYgTffYTffTfgXgYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B529

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B530

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B530

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B531

noncomputable def box : Box := ⟨33947648,34013184,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B531

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B532

noncomputable def box : Box := ⟨34013184,34078720,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B532

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B533

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B533

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B534

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTffYTffTffXYTeeTffYTeeTffNYTXYTffTffYTffTffXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B534

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B535

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B535

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B536

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B536

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B537

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTeeTffYTeeTffNYTXYTffTffYTffTffXYTeeTffYgTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B537

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B538

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B538

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B539

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B539

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B540

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTedTeeYTeeTffXYgTeeYTddTffTXYTffTffYTXfYgNXfYfNTXYTffgNXgNXYTffTffYTgfTXfNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B540

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B541

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXgYgTeegTXYgTNeYTffNXgYTeeNYTXYgTfeYgTfeXYgTfeYgTedTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B541

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B542

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTffTXfYgTffXfYfTffYTXYTeeTddYgTddXYgTddYgTddTXYTffNYTffNXYTeeTNfYTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B542

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B543

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TNXYTXYhNNXYgNNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B543

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B544

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYfTeeYTddTffXgYTeeTfeTXYTfeTffYTffTXfYgggXYTeeTfeYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B544

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B545

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXggXfYggTXYTeeTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B545

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B546

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0],"XYTffTffYTXfYfTffgTXhYTffTffXfYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B546

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B547

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TXYTXgYTNfNXfYgNNNXYTXfYfNgTXYgNNXhNYTXYTffNNXYTeeNYTNfNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B547

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B548

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TXYTffTffYTXgNXgNTXYgTffNXgNXYTffTfeYTXfNXfNTXfNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B548

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B549

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTgfTXgYgTffgYTXYTffTffNXYgTffNTXYTffTgfNXYTffTffNXYTffTffYTXgNXfNTXYTfeTffNXgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B549

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B550

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B550

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B551

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTffTeeYTggTggXYTfeTeeYTffTgfTXYTeeTffYTgfTXfYTffTffhXYTeeTefYTffTgfN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B551
