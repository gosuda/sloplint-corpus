import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G19

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 957, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 3, 754, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G19

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B456

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 5, 0, 0, 0],"TXYTeeTeeYTffTfXfgXYTeeTeeYTffTXfff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B456

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B457

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 10],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXeYfTeegYTXhYgTffXYfhgTXYTfeTNgYTfeNXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B457

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B458

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTeeTgfYTXYffghTXYgTfeYTefTffXgYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B458

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B459

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B459

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B460

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTfeNYTfeNXYTeeTffYTeeTffYTggTXYTfeNYTfeNXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B460

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B461

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTeeTffYTeeTffXYTeeTffYTeeTffYTggTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B461

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B462

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYgTeeXYfTeefTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B462

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B463

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[14, 0, 1, 2, 1],"YTffTXYTeeTffYTeeTffXYTeeTffYgTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B463

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B464

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[14, 0, 0, 0, 2, 1],"XYTgfTXYTeeTffYTeeTfeXYTeeTeeYgTeeYTffTXYgTeeYfTeeXYfTeeg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B464

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B465

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B465

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B466

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffTNXYTNfNYTNfNYTXYhTffYhTffXYgTffYgTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B466

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B467

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B467

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B468

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B468

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B469

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffTNXYTNfNYTNfNYTXYhTffYhTffXYgTffYgTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B469

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B470

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B470

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B471

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B471

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B472

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTfeNYTfeNXYTeeTffYTeeTffYTggTXYTfeNYTfeNXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B472

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B473

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTeeTffYTeeTffXYTeeTffYTeeTffYTggTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B473

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B474

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[14, 2, 2, 1],"TXYTffTffYTffTfgXYTffTffYTfeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B474

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B475

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTfeNYTfeNXYTeeTffYTeeTffYTggTXYTfeNYTfeNXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B475

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B476

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTeeTffYTeeTffXYTeeTffYTeeTffYTggTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B476

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B477

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TNXYTNXYTXYTXYfNNXYfTNeYTNfNNNXYTXhYgNgTNXYgNNYTNXYTffNNNNNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B477

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B478

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTeeTXYeTedYTedTeeXgYeTed"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B478

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B479

noncomputable def box : Box := ⟨33685504,33816576,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 12, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYfTedYTeeTeeXYeTddYTeeTefTXYTeeTeeYTefTXfYgTeeXfgXYTedTeeYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B479
