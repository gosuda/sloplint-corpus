import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G32

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B768

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B769

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B770

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B771

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B772

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B773

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B774

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B775

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B776

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B777

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B778

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B779

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B780

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B781

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXgYTffTffTXYhhghYTXYTffTffYTffUXYTffUYTffhTgXhYTffg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B782

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTfehYTfehXYTefhYTeeUThXgYTffh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B783

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTffUYTffTffXYTefTffYTffTffTXYTefhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B784

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTeehhYTggTgXgYhTee"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B785

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXgYhTefYTXhYTffTffXYTffTffYTffTffTXYhTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B786

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B787

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0, 0, 0, 2, 1, 3, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B788

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0, 0, 2, 1, 5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B789

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 1, 2, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B790

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYTeeTeeXYTefTefYTffTffTXYhTeeYTeeTeeXYTefTefYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B791

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"YTXYTefTeeYTefTefXYTffTffYTffTffTXYTeeTeeYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B791
