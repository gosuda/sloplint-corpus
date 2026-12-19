import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G140

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G140

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3360

noncomputable def box : Box := ⟨33947648,34013184,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3361

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3362

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNUTNhN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3363

noncomputable def box : Box := ⟨33947648,34013184,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3364

noncomputable def box : Box := ⟨33947648,34013184,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggYTNXYTNUTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3365

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3366

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTghTghXYTggTffYThgThg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3367

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTXhNXhNTXhNXhNNXYTXhNXhYTNNTNNTXhNXhYTNNUNTXYThhThhNXYThUThhN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3368

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3369

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTgUTggYTXUYTggTggXYTggUYTggTggThXgYUh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3370

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTffYThgTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3371

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXhYTggUN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3372

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3373

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTUUThhNXYTUXhYTggUThhN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3374

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3375

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggNXYThhTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3375

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3376

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3377

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYThhTghNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3378

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3379

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3380

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUhUTUUYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3381

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThhTggYThhTggXYThUTghYThhTgh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3382

noncomputable def box : Box := ⟨33832960,33849344,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3383

noncomputable def box : Box := ⟨33832960,33849344,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"TXYThhTggYTggTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3383
