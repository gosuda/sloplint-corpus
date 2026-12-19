import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G21

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 3, 957, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 954, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G21

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B504

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B504

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B505

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"TXYTeeTfeYTeeTeeXYTeeTeeYgTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B505

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B506

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTXgYfggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B506

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B507

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B507

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B508

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 2, 2, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYgTeeTXYTffTggYTgfTggXYTffTggYTffTgXYfgYfTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B508

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B509

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTXYgTeeYfTeeXYfTeeYfTeeTXYTfeTgXgYfgYTfeTXYfgYfTffXYfTfegXYTeeTXYfgggYTeeTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B509

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B510

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTfgXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B510

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B511

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 9],"YTXfYfTeegTXgYTeeTeeXfYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B511

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B512

noncomputable def box : Box := ⟨33882112,33947648,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTeeYTeeTeeXYfTeeYgTeeTXYTffTffYTffTfgXYTeeTfeYTffTXggg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B512

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B513

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1, 0, 1, 2, 1],"XYTeeTXeYfTedgYTXfYfTeegTXYTeeTeeYTeeTgfXYfTeeYTeeTfe"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B513

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B514

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 1],"TXYTeeTffYTeeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B514

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B515

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTXYgTeeYfTeeXYfTeegTXYTffTfXYfggYTeeTggXYTeeTgfYTeeTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B515

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B516

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 1, 1],"YTggTXYTeeTffYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B516

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B517

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTfeYTeeTeeXYTeeTeeYfTeeYTfeTXYgTeeYfTedXYfTeeYeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B517

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B518

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYTffTXgNXgYfNYTXYgNYTffNXYfTffYTffNNXYTffTgfYTXfYTffTNfXfYgTffTNXYgNNTXYTXYTNfTNfNXgNTXYTNfTNfNXYTffTffNNXYTXfNgTXgNXfNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B518

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B519

noncomputable def box : Box := ⟨33882112,33947648,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffNYTffNXYTffTNfYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B519

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B520

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTfeTffYTggTXgNXfYgNXYTeeTffYTffTXfYgNfTXYTXfYfffTggNXYTffTffYTXYfNNXhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B520

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B521

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYTffTffYTffTffXYgTffYTffTfgNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B521

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B522

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXhYTffTffXgYTeeTffTXYTffNNXYTfeNYTNfNYTXYTffTffYTffTffXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B522

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B523

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B523

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B524

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 2, 1],[0, 0, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTeeTffNXgNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B524

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B525

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B525

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B526

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B526

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B527

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXgYTeeTffXfYghTXgYTffTffXfYTffTffNXYTgfTXfYgTfffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B527
