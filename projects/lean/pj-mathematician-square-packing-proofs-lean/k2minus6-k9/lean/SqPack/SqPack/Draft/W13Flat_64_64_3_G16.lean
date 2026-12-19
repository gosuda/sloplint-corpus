import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G16

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 957, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,67108864,890)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13446, 3, 9, 105, 45, 53, 6, 3, 802, 43, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G16

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B384

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTggTggYTXYTeeTffYTffTffXYTeeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B384

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B385

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B385

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B386

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTggTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B386

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B387

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTgfTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B387

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B388

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTffTffNTNXYTffTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B388

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B389

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYTgfTfgYTXgYTffTffgTXgYTffTffgXYTffTgfYTgXfgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B389

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B390

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYTffTgfYTXgYTffTffgTXgYTffTffgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B390

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B391

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B391

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B392

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTffTffYTNfTNfXYTffTffYTffTffTXYTffTffYTNfTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B392

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B393

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B393

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B394

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTXYTffTffYTNfTNfXYTffTfeYTffTffTXYTffTffYTNfTNfXYTeeTeeYTffTfeN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B394

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B395

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTffTgfXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B395

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B396

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTffTfeYTXfYgTeegTXYggYTeeTeeXfYTeeTeeXYTfeTeeYTffTXfYgTeef"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B396

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B397

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YTXYTeeTeeYTeeTfeXgYTeeTeeTXYTeeTffYTgfTffXYgTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B397

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B398

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTXfYfTeefTXgYTeeTffXfYgTfeYTXYTeeNNXYTeeTeeNTNXYTNeTNfN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B398

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B399

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1],[4, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeTgfYTXYeTeeYTeeNXfYfTNeTXYTeeTffNXYgTfeN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B399

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B400

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[11, 1],[4, 0, 0, 0],"XYTXgYTffTffXgYTffTffTXYTffhYTffTffXhYTffTffYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B400

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B401

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[4, 0, 0, 0],"XYTXgYgTffgTXfYTffTffXfYgTffYTXYTgfTgfNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B401

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B402

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YTXfYgTeegTXgYTfeTffXfYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B402

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B403

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"TXYTeeTffYTgfTXgYTNeNXgYhTeeXYTeeTeeYTfeTXfYfgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B403

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B404

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 1],[4, 0, 0, 0],"XYTffTgfYTXYgTffNXgYTffTffTXYTffTffNXYgTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B404

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B405

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTffTffYTXfYgTffgTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B405

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B406

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTgfTXgggXYTffTffYTffTggTXYTffTffYTggTgfXYTeeTeeYThgTfXff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B406

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B407

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTXYhhYTffTffXgYTffTffTXYhhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B407
