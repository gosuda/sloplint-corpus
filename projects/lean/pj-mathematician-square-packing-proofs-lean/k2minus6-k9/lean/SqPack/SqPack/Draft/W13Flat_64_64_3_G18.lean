import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G18

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 961, 11, 19, 55, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 758, 35, 7, 35, 7, 15, 51, 11, 31, 11, 15, 3, 55, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G18

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B432

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 1, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYfTffYTeeTffXYgTffYgTeeTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B432

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B433

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYfTeeXYeTeeYgTeeTXYTeeTefYTefTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B433

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B434

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 0, 1, 0, 0],"YTXYTeeTeeYfTeeXYfTeegTXYTfeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B434

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B435

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"XYTeeTXYgTfeYfTeeXYfTeegYTfgTXYfTeeYTeeTffXYgTefYTeeTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B435

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B436

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0],"XYTffTXgYfTefXgYgTffYThXggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B436

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B437

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B437

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B438

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTeeTffYTeeTffXYhTffYhTffYTggTXYTeeTffYTeeTffXYhTffYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B438

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B439

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B439

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B440

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B440

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B441

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0],"TXYTggTXgYgTffgYTgfTXYgTffYgTffgXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B441

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B442

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B442

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B443

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B443

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B444

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfTXYgTffYgTffgYTgfTXYgTffYgTffgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B444

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B445

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B445

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B446

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B446

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B447

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTeeTXYgTeegXfYfTeeYTegTXYgTeeYTeeTffXYTeeTefYTeeTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B447

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B448

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXefgTXfYTeeTefXgYTeeTffYTXfYfTeeXggTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B448

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B449

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTeeTfeYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B449

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B450

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 2, 1, 0, 0, 0],"XYTXYfTffYgTffXfYfgTXYTffNNXYTfeNYTffNYTXYfTffggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B450

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B451

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTffTXYfTeeYTfeNXfYfTNeYTgXgYfTffTXYhNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B451

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B452

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[10],"TXYTffTffYTffTXgffXYTffTgXffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B452

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B453

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0, 0, 0],"XYTXgYgTffXYgTffYTffTffTNXYTNfNYTNfNYTXYTffTffYhTffXYgTffYgTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B453

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B454

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTffYgTffXYTffTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B454

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B455

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B455
