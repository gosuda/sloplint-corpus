import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G15

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 957, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75, 35, 11, 11, 11, 151, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3, 3, 790, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B360

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 11],[2, 0, 0, 0],"TXYTXYTffTNfYTNfNXYTffTffYTffNTNNYTNNNXYTXYgTffYTffTNfXgYTffTffTXYTffTNfNXYTffTffYTNNNYTXYTffNYTNgNXYTffTNNYTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B360

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B361

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXfYgTeefTXYfTeeYTfeTgfXhYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B361

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B362

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 2, 2, 1],[2, 0, 0, 0, 2, 1, 0, 0, 0],"TXYTeeTffYTgfTXYfTffYgTffXfYfTffXYgTfeYTfeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B362

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B363

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 11],[3, 0, 0],"XYTXfYgTfffTXYgTffYTffNXgYTffTffYTXYTffTffYTffNXYTffTffYTffTffTNXYTNfNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B363

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B364

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 2, 2, 1],[2, 0, 0, 0, 4, 1, 0],"XYTffTXgYgTfegYTXYfTffYTffTffXfYfTffTXYTffNNXYTfeTfeYTgfN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B364

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B365

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXhYTedTeeXeYegTXYTeeTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B365

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B366

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B366

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B367

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTffTXfYgTeehYTXYffYgTffgTXYTeeTfeYTffTXYgTeeYTfeTNfXfYgTeeXYgTeeYTeeTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B367

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B368

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 2, 1],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTeeTeeYTffTXgYgTeeXfYgTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B368

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B369

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTfeTffYTXYggYTffTffXgYTeeTeeTXYTeeTeeYTffTffXYfTeeYTeeTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B369

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B370

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[2, 0, 0, 0],"XYTeeTffYTXfYgTeefTXgYTeeTffXfYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B370

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B371

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXfYgTfegTXgYTfeTfeXgYhTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B371

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B372

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTfgXYTeeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B372

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B373

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTffThfYTXYgTeeYTffTffXgYTffTffTXYTeeTfeYTffTffXYTeeTeeYTfeTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B373

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B374

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTXfYgggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B374

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B375

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 1],[2, 0, 0, 0],"XYTffTgfYTXgYTffTffXfYTffTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B375

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B376

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTgXfgTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B376

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B377

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgfTXfggYTXgYTffTffXYhgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B377

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B378

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTffTffNTNXYTffTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B378

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B379

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 1],[2, 0, 0, 0],"TXYTfeTfeYTggTXfYTffTffgXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B379

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B380

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 5, 1],[1, 0, 0, 0, 0],"TXYTffTgfYTXgYTffTffXfYTfeTffTXgYTffTffgXYTffTffYTggTXfYTffgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B380

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B381

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXgYTffTffXgYTeeTfeTXYTeeTfeYTNfTNfXgYTfeTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B381

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B382

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B382

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B383

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffYTNfTNfXYTffTffYTffTffTXYTffTffYTNfTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B383
