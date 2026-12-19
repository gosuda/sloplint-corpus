import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G28

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B672

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B673

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B674

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B675

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B676

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B677

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B678

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B679

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B680

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B681

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B682

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B683

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B684

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B685

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B686

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B687

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTghYTfXhYhTffTXUYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B688

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYhUTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B689

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B690

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTggYTggTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B691

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTggXYTffTggYTggTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B692

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B693

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B694

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B695

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B695
