import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G15

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B360

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTXYfTeeYhTeeXYgTeeYTeeTeeYTXgYgTeeXYgUYghTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B361

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYfTeehhTXYTeeTffYTeeTffXYTeeTedYTeeTddYTggTXYTeeTffYTeeTfeXYTeeTddYTeeTdd"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B362

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTeeTefYTeeTeeXYhTffYgTffYTghTXYgTeeYTeeTefXYTeeTffYTefTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B363

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B364

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[7, 0],"XYTffTXYhTffYhTffXYhTffYgTffYTffTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B365

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTfgNXYTfgNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B366

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"XYTgfTXYTffTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B367

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYgTffYgTffXYgTffhYTffTXYgTffhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B368

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"TXYTXYTffNYTffNXYTffNYTgfNNYTXYTffNYTffNXYTffNYTffNNXYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B369

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTffUYTffTXYgTffhgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B370

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTgfNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B371

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B372

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTXgYfTffXUYgTffXYTffThXhYgTffYTfgTXYgTffYgTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B373

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B374

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"XYTXYTffTNfYTffTNgXYTffTffYTffTggNYTXYTffTNhYTffTNgXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B375

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTghTXYTeeTfeYTeeTfeXYTeeTddYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B376

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXhYgTeeXYgTeeYTeeTeeTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B377

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXhYgTeeXYfTeeYTeeTeeTXYTeeTefYTeeTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B378

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTffXYTeeTefYTeeTffTXYTefTfgYTfgTffXYTggTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B379

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYfTffXYfTffhYTffTXYfTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B380

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXhYgTffXYgTffYgTffYTfgTXYgTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B381

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTfgNNXYTXYTffNYTffNXYTffNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B382

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"YTggTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B383

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"YTXgYgTffXYgTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B383
