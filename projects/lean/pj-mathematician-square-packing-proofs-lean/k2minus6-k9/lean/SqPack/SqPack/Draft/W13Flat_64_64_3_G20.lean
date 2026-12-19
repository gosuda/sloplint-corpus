import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G20

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3, 957, 3, 11, 15, 3, 3, 23, 27, 31, 75, 35, 11, 11, 11, 151, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6, 3, 3, 790, 7, 43, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G20

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B480

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 1],"XYTeeTXeYegXdYegYTXYegYTeeTffXfYeTedTXYTddTedYTeeTeeXYTddTddYTedTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B480

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B481

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTedTeeYTeeTfeXYTddTeeYTeeTeeTXYTeeTeeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B481

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B482

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTfeTgfYTXYfTeeYTeeTffXYggYTeeTeeTXYTeeTfeYTffTggXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B482

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B483

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTfeTffYTXgYTeeTeeXgYgTeeTXhYTfeTeeXYgfYTefTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B483

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B484

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYTeeTeeXfYggTXYgTeeYTeeTfeXgYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B484

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B485

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTffTffYTXfYhTffgTXgYTffTffXfYTffTffXYTeeTffYTgfTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B485

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B486

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1],[0, 0, 0, 0, 0],"XYTffTgfYTXYhTffYTffTffXgYTffTffTXgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B486

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B487

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 1],[1, 0, 0, 0],"XYTffTffYTXfYTffTffgTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B487

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B488

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXfYfTeegYTXYTeeTfeYTfeTffXYgTeeYTeeTffTXYTffTffYTffTXgYghgXYTeeTeeYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B488

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B489

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYgTeeYTdeTeeXYfTeeYTeeTeeTXYTeeTeeYTeeTeeXYgTeeYTeeTef"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B489

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B490

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"TXYTefTffYTXfYfhfTXYffYTeeTeeXYffYTeeTefXYTfeTfgYTffTXYfgYgTeeXgYfTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B490

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B491

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTfeTffYTXgYTeeTeeXgYTeeTeeTXYgTeeYTffTffXgYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B491

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B492

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTefTffYTXfYTeehXfYTeeTeeTXfYgTeeg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B492

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B493

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTffTXgYTeeTffXgYTeeTeeYTffTXYTeeTffYTeeTfeXYTeeTfeYgTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B493

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B494

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTffYTffTXYfTfeYfTeeXYfTeef"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B494

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B495

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTeeTeeYTffTeeXYTeeTeeYTfeTeeTXYTfeTffYTgfTXfYhTffXfYghXYTeeTeeYTfeTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B495

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B496

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[21],"TXYTffTeeYTffTeeXYTffTeeYTfeTeg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B496

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B497

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B497

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B498

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTffTXYTfeTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B498

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B499

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 8, 2, 2, 1],"YTXgYTeeTeeXfYgTeeTXYTeeTeeYTeeTffXYfTeeYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B499

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B500

noncomputable def box : Box := ⟨33882112,33947648,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 14, 1],"YTXYTffTggYTeeTffXYTeeTffYTeeTffTXYTXfffTXggXfgYTffTggXYTffTXfYfTeegYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B500

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B501

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[13, 0, 0, 0, 0, 1, 1],"TXYTffTXYgTeeYfTeeXYfTeegYTfeTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B501

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B502

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[13, 0, 0, 0, 2, 1],"TXYTfeTeeYTfeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B502

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B503

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B503
