import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B264

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYUTeeXYhTefYhUTXYTeeTeeYTeeTeeXYTefTefYTefTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B265

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B266

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUYTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B267

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffUYTffUXYTffhYTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B268

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYUhYTffTffTXYTffhYgTffXYhTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B269

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYUTeeYUTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B270

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYUTeeXYhTeeYhTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B271

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYhUhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B272

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTeeXYTefTefYTffTffTXYTeeTeeYTeeTeeXYTefTefYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B273

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B274

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTfgTXYgTefYTeeTffXYUTffYhTffYTXgggTXYTeeTefYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B275

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B276

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B277

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTefYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B278

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B279

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B280

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgUYgUYTggTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B281

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfThhYTgfThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B282

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B283

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgUYgUYTggTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B284

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgfThhYTgfThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B285

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0],"XYTXYTfgTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B286

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B287

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B287
