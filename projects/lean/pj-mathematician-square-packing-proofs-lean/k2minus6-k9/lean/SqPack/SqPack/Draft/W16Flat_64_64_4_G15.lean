import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1189, 3, 19, 3, 159, 3, 23, 11, 3, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1189, 3, 19, 3, 159, 3, 23, 11, 3, 27, 35, 43, 147, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B360

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTXgYgTffXgYgTffYTXgYgTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B361

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0],"XYTffTXgYgTffXgYgTffYTXgYgTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B362

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTeeTeeYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B363

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTffTXYTeeTeeYgTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B364

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 8, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXfYfTeeXYfgYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B365

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0],"YTfgTXYgTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B366

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 9, 0],"YTXYfgYhTeeXgYfTeeTXYTeeTeeYTefTefXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B367

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXhYgTeeXYfUYgTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B368

noncomputable def box : Box := ⟨33947648,34078720,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYgTeeYTeeTeeXYUTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B369

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfgYgTeeXeYfgYTXYfhYTeeTeeXYTeegYTeeTefTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B370

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 0],[2, 0, 0, 0, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B371

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 8, 0, 0],[2, 0, 0, 0, 0],"TXYTeeTffYTffTXhYgTeeXgYfTeeXYTefTffYTffTXgYfTeeg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B372

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 9],[2, 0, 0, 0, 0, 8, 0, 0, 0],"TXYTffTffYTffTXgYgTffXgYgTffXYTeeTffYTffTXfYgTeeh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B373

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 0],[2, 0, 0, 0, 0],"YTXgYgTffXfYfTeeTXYTeeTeeYTffTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B374

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B375

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTUhYTUhTXYUTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B376

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0],"XYTffThXgYghYThXfYfhTXYhTffYTffTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B377

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 8, 0, 0, 0],[2, 0, 0, 0, 0],"YTgXfYfTeeTXYhTffYTffTffXYgTfeYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B378

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 9],[2, 0, 0, 0, 0, 6, 1, 0, 0, 0],"TXYTeeTffYTffTffXYUTffYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B379

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 8, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0],"TXYTffThgYThgTXYhTffYTffTggXYgTffYTffTggXYTffTggYTggTXYgTffYTffTgfXYgTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B380

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B381

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 1, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0],"TXYTffTffYTffTgXfYfTefXYTffTffYTffTXgYfTffXgYfTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B382

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTeeTffYTffThXfYfTeeXYTeeTffYTffTXfYgTefXfYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B383

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 9, 0],"YTXfYfTefgTXYhTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B383
