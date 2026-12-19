import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G15

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B360

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B361

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B362

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNgYTffTNgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B363

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[16, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTNgYTgfTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B364

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B365

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B366

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B367

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 2, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B368

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 2, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B369

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B370

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B371

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1],"TNXYTXYTNfNYTNfNXYTggNYTfgNNYTXYTNfNYTNfNXYTfgNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B372

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B373

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B374

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B375

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTghXYTffTggYTggTUXUYhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B376

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTNfNYTNgNXYTfgNYThXhYgNNNYTXYTNXhYgNNYTNXYhNYTffNNXYTXYgNYhNXYhNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B377

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTfgXYTffTffYTfgTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B378

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],"XYTffTXgYfUXUYhTffYTgXgYgTffTXYhTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B379

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTgUTXYgTffYTffTffXYTeeTffYTffTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B380

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYhTffXYgTffYTffTfeTXYTffTffYTffTffXYTfeTfeYTfeTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B381

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTgXgYgTffYTXgYUTffXYhTffYTeeTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B382

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXgYTffTffTXYgUYTffTffXYTffTfeYTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B383

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTffXYTffTffYTffTffTXYTffUYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B383
