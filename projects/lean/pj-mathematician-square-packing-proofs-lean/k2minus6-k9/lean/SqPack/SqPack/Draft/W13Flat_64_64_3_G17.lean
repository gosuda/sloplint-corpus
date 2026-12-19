import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G17

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 3, 953, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3, 758, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G17

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B408

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffXgYTffTffTXgYTffTffXYggYTffTffYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B408

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B409

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYhhYTffTffXgYTffTffTXYhhYTeeTeeXgYTeeTeeYTNXYTNgTNfNTNXYTNfTNeN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B409

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B410

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTffTeeXgYTffTeeTXgYTeeTeeXgYTeeTeeYTXYTffTffNXYTffTffNTXYTeeTeeNXYTeeTeeN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B410

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B411

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTffTffXhYTfeTffTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B411

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B412

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0, 0],"XYTXfYgTffgTXghXfYgTffYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B412

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B413

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[2, 0, 0, 0],"XYTffTgfYTXYgTffYTffTffXgYTffTffTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B413

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B414

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThXggThgYTXYTffTfeNXYTffTffYTffTffTXYTeeTeeNXYTefTeeYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B414

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B415

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXgYgggTgXfgYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B415

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B416

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"YTXYgTeeYfTeeXYfTeegTXYTffTffYTfeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B416

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B417

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"YTggTXYTeeTfeYTeeTeeXYTeeTeeYfTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B417

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B418

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTeeYhTeeXYgTeeYfTeeYTgfTXYfTeeYfTeeXYfgYTeeTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B418

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B419

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"YTXYgTeeYgTeeXYgTeeYfhTXYTgfTggYTeeTghXYTffThgYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B419

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B420

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"YTXYgTeeggTXYTeeThgYTeeTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B420

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B421

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTgfYTffTffXYTffTffYgTffYTgfTXYTefTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B421

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B422

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[12],"TNXYTNXYThgNYTgfNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B422

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B423

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTffYTeeTffXYTeeTffYgTffYTfeTXYTeeTffYgTffXYgTffYfTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B423

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B424

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffgYTffTXYfTffgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B424

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B425

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B425

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B426

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"TXYTgfTXYgTffYgTffXYgTffgYTffTXYgTffggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B426

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B427

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[12],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B427

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B428

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYgTffNYTXYTffTNfYgTNfXYgTffYfTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B428

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B429

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[8, 1, 0, 0, 0],"TXYTffTgfYTffTfgXYTffTffYTffTgXfYfTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B429

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B430

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"TXYTXYTffNYTffNXYTffNYgNNYTXYhNYTffNXYgNYTffNNXYTXYfTNfYfTNfXYfhYfTffNYTXYgTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B430

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B431

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 1, 0, 0, 0],"YTXfYfgXgYfTeeTXYgTeeYTeeTeeXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B431
