import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G15

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B360

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B361

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXhYTffTgfTXYTffTffYTggTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B362

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B363

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B364

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B365

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTffTgfXYTffTffYTffTffTXYTgfTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B366

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B367

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B368

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B369

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B370

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B371

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B372

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B373

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B374

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B375

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B376

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B377

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B378

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B379

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B380

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B381

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B382

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B383

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B383
