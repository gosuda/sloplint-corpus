import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B240

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B241

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B242

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B243

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTfgNYTfgNNYTXYTNfNYTNfNXYTfgNYTfgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B244

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTffTfgYTgXgYhTffTXgYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B245

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 10],"YTghTXYgTeeYgTffXYgTeeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B246

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B247

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1],"YTXgYgTeeXYgTeeYTeeTeeTXYTeeTeeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B248

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTffYTfeTfeXYTefTeeYTefTeeTXYTfeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B249

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTgXgYTefTefTXgYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B250

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYTeeTfeXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B251

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B252

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[11, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B253

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B254

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B255

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTfeTfeXYTeeTeeYTeeTeeTXYTfeTfeYTfeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B256

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTfeYTfeTfeXYTeeTeeYTeeTeeTXYTfeTeeYTfeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B257

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXgYgTffXYgUYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B258

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B259

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B260

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B261

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B262

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTeeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B263

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTffTffYUTffTXYTeeTeeYTeeTeeXYTefTefYTefTef"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B263
