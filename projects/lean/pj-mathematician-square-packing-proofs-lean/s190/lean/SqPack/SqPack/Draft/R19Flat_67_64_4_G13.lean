import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B312

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTgfTXYghYgTffhYTffThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B313

noncomputable def box : Box := ⟨35520512,35586048,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B314

noncomputable def box : Box := ⟨35520512,35586048,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B315

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B316

noncomputable def box : Box := ⟨35586048,35651584,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B317

noncomputable def box : Box := ⟨35586048,35651584,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B318

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B319

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B320

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B321

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B322

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B323

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B324

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B325

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B326

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B327

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTfgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B328

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B329

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B330

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B331

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTfeTffYTfeTffXYTefTffYTefTffTXYTfgTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B332

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTfeYTeeTfeTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B333

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B334

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B335

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B335
