import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G14

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 961, 11, 15, 3, 3, 51, 107, 231]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 3, 754, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B336

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"XYTXYTfeTggYTfeTgfXYTeeTffYgTffTNXYTXYgNggNYTggNYTXYTeeTffYgTffXYgTfeYfTeeTNXYTggNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B336

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B337

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTXYgTeeYgTeeXYfTeegTXYTgfNYTgfNXYTeeNYTeeNYTXYfTeeggTXYTfeNYTfeNXYTeeNYTeeN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B337

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B338

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B338

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B339

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYgTeeXYfTeeYfTeeTXYTffTXYgTffYgTffXYgTffgYTfeTXYgTffggXYTfeTgfYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B339

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B340

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYfhXgYfTeeTXYTeeTgfYTeeTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B340

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B341

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYfhgfTXYTeeTffYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B341

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B342

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1, 0, 0, 0],"YTXgYgTefXYfTeeYTeeTffTXYTeeTeeYTffTfgXYTefTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B342

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B343

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0],"XYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B343

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B344

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTXYTffTggYTffTffXYTfeTffYgTffNYTXYTffTffYgTffXYgTffYfTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B344

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B345

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B345

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B346

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYTXYTffNYTffNXYTffNYhNNYTXYTffNYhNXYgNYfNNXYTXYgTffYfTffXYfTffgNYTXYfTffYgTffXYfhYgTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B346

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B347

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTXYgTffYfTfeXYfTeehTNXYTffNYTffNYTXYfTfeggTNXYTfeNYTfeNXYTgfTXYTeeNYTeeNXYTeeNYgNYTfeTXYTeeNYgNXYgNYgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B347

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B348

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTggTNXYTeeNYTffNYTXYfTffYTeeTffXYgTffYfTeeTNXYTgfNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B348

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B349

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 1, 0],"XYTXfYfTeeXgYggTXYTeeNYTffNXYTeeNYTeeNYTggTXYTeeNYTeeNXYTeeNYTeeN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B349

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B350

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B350

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B351

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B351

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B352

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYTeeTeeTXYTeeTffYTgfTXgYTeeTffXfYfTeeXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B352

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B353

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXfYfTeefYTXYfTeeYTeeTffXgYTeeTeeTXYTeeTfeYTffTggXYgTeeYTfeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B353

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B354

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 3, 1, 0, 0, 0],"XYTeeTeeYTgfTXgYTeeTeeXfYfTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B354

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B355

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TXYgTeeYTeeTffXgYTeeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B355

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B356

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 1, 0],[0, 0, 0, 0],"TXYTffTffYTXgYhTffgTXYTffTffYTffTffXYggYTffTffXYTffTffYTffTXfYgTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B356

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B357

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 6, 1, 0],"YTXgYgTeegTXYTeeTffYTeeTffXhYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B357

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B358

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 9, 0],"YTXYTeeTeeYTeeTeeXYgTeeYgTeeTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B358

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B359

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 2, 1, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXfYgTffXfYfTffYTXYfTeeYfTeeXfgTXYTffTffYTffTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B359
