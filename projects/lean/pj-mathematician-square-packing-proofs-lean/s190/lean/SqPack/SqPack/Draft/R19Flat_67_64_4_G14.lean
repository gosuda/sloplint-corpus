import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B336

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B337

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B338

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B339

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B340

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B341

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B342

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B343

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B344

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B345

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B346

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B347

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTfgNYTfgNNYTXYTNfNYTNfNXYTfgNYTfgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B348

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B349

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B350

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B351

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B352

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTfgNYTfgNNYTXYTNfNYTNfNXYTfgNYTfgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B353

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTghYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B354

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B355

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B356

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTefTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggTgXhYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B357

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B358

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B359

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B359
