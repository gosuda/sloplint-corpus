import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1189, 23, 163, 3, 23, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 957, 3, 19, 7, 3, 3, 31, 119, 23, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B312

noncomputable def box : Box := ⟨34013184,34045952,34045952,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 13, 1, 2, 0],[0, 0, 0, 0, 0],"TXYTXYhTggNXYgTffNTXYTggTNgNXYTggTggNNXYTXhYhNUTXYUTgfNXhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B313

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 10, 0, 0, 0, 1, 0],"YTXYTXYhNYTggNXYgNYTfgNNYTXYTggNYTNgNXYTggNYTggNNXYTXhYUNXgYhTNfNYTXYTggNYTggNXYTgfNYUNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B314

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTXhNhYTNXhNNXYTgfThgYTXgNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B315

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 14, 2, 0],[0, 0, 0, 0, 0, 10, 1, 0, 1, 0],"YTXYTXgYgTffhTNXUNYTXYhNYgNXYgTffYgTNfNXYTggTXUNXhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B316

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 10, 0, 0, 0, 1, 0],"TXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B317

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 13, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTffTggYTXgYhTffXgYgTffTXYgTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B318

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 12, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 10, 1, 2, 0],"XYTffTggYTgfTXYhTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B319

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 10, 0, 0, 0, 1, 0],"TXYTffTUfYTggTXYgTffYUTffXYgTffYTffTffXYTffTffYTggTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B320

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 12, 1, 2, 0],[0, 0, 0, 0, 0, 12, 2, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTggYThhTNXhNXYTffTggYTggTXhNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B321

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 10, 0, 0, 0, 1, 0],"YTXYTffThgYTgfTNXhNXYTffTffYTffTXhNXgYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B322

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffYUTffXUYTffTffTXYTffTggYTfgTXUNXhNXYTffTggYTgfTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B323

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTXgYUNXgYgNXYTffTffYTffTUhTXYTXhNXhNNNXYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B324

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTffTfeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B325

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXgYgTeeXgYfTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B326

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 3, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 10, 1, 2, 0],"YTXYTeeTeeYTeeTeeXYfTeeYfTeeTXYTeeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B327

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXgYehgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTXgYeggTXYTffTffYTffTffXYTeeTfeYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B328

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYfTeeXeYfTeeYTXYgTeeYTeeTeeXYgTeeYTeeTeeTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B329

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTffTXfYgTeeXfYgTeeYTXYfTeeYTefTeeXYgTeeYTffTeeTXYTeeTeeYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B330

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 0],"TXYTeeTfeYTeeTfeXYhTeeYTddTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B331

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 12, 1, 2, 0],[0, 0, 0, 0, 0, 10, 0, 0, 0, 1, 0],"XYTffTXgYgTeeXgYgTffYTXgYfTefgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B332

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 12, 1, 0, 1, 0],[0, 0, 0, 0, 0, 10, 0, 0, 0, 1, 0],"XYTffTXgYfTffXYfgYfTffYTggTXYgTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B333

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 10, 0, 0, 0, 1, 0],"XYTeeTggYTXfYgTeeXfYgTeeTXYgTeeYTeeTffXYgTddYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B334

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 12, 2, 0],"XYTeeTghYTXfYgTeeXfYhTeeTXYhTeeYTeeTffXYTeeTefYTefTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B335

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYTeeTffXYfTffYTeeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B335
