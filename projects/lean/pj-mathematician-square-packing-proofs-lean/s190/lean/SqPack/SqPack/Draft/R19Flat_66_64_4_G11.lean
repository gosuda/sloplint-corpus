import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35, 151, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B264

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B265

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B266

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B267

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B268

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 2, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B269

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B270

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTfeYfTfeTXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B271

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"YTXYgTffYgTfeUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B272

noncomputable def box : Box := ⟨34996224,35127296,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0],"XYTUgTXYTffTffYTffTffXYTfeTffYTeeTffYTgXgYfTeeTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B273

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B274

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B275

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThXhUTXYTffTffYTffTffXYTffTffYTffTffYTXYghhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B276

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B277

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0, 1, 0],"YTXYgTffYgTffXYfTffUTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B278

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0],"YTXYfTffYfTffhTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B279

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTgfXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B280

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B281

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0, 1, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B282

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYhTffXYgTffYgTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B283

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B284

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"XYTggTXYTffTffYUTffXYhTffYgTffYTggTXYhTffYgTffXYgTffYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B285

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"XYTfgTXYgTffYgTffXYgTffYhTffYTghTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B286

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9, 0],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNgNXYTfgNYTfgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B287

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTfgYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B287
