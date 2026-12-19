import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G20

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B480

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 2, 1],"YTXYTggTggYTggThXhYhTggXYTggThXhYgTggYTghTXYgTggYhTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B481

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggThXhYhTggXYTggThXhYhTggYTghTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B482

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTghTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B483

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B484

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B485

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTfeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffhYTffh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B486

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTfeTffYTeeTffXYTeeTffYTeeUTXYTffhYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B487

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTefTffYTeeTffXYTffTffYTffhTXYTffhYTffhXUYTffh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B488

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTeehYTeeTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B489

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTffUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B490

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYUTffYhTfeXYhTeeYhTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B491

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1, 1],"YTXgYTffTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B492

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeUYTeeUXYTeeUYTeeTffTXYTffhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B493

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],"YTXYTeeTffYTfeTffXYTefTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B494

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],"YTXYTefTffYTefTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B495

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B496

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 0, 1, 1],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B497

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 0, 1, 1, 5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B498

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 2, 1, 5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B499

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTggXYTfgTfgYTggThXhYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B500

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUhYTffTffXYTffTffYTffTffTXYUhYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B501

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[8, 0, 0, 0, 2, 1, 3, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B502

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[8, 0, 0, 0, 2, 1, 3, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B503

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 2, 2, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B503
