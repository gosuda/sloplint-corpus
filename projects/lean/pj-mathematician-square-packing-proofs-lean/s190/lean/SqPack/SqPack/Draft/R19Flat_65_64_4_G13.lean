import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3, 23, 11, 3, 27, 35, 43, 123, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B312

noncomputable def box : Box := ⟨34570240,34603008,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11],"YTXYgTffYfTffhTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B313

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0],"XYThgTXYTffTffYTffTgfXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B314

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B315

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[10, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B316

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0],"XYTggTXYTffTffYUTffXYhTffYgTffYTgfTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B317

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B318

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 1, 0, 0, 0],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYhTffYhTffXYgTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B319

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 1, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTggTXYhTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B320

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B321

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYTeeTffXYTeeTeeYTeeTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B322

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYTfeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B323

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTffTefXYTffTffYTffTffTXYTfeTffYTfeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B324

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTefXYTffTffYTffTfeTXYTeeTfeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B325

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXYfTeeYgTeeXYgTeeYgTeeTXYTeeTffYTfeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B326

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTeeTeeYhTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B327

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYhTeeYgTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTefTffYTefTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B328

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0],"YTXYhTeeYgTeeXYfTeeYfTeeTXYTeeTffYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B329

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B330

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B331

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTggNYTffNXYTggNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B332

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B333

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B334

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B335

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYUTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B335
