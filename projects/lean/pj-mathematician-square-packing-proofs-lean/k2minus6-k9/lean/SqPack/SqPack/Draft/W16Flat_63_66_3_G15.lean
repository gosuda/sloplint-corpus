import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G15

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B360

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B361

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[8, 0, 0, 1],"XYTXYTfggYTfggXYTgUhYThXYgggTfgTfgYTXYTgggYTgggXYTggTfgYTggTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B362

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTgggYgghTggYTghTggXYThhThXhYTgggYThhTXUYhgXYhhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B363

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 0, 0, 1],"TgXYUgYTggg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B364

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[8, 0, 0, 1],"YTXYTggTgUYTggTggXYTggThhYTggTggTXhYTfggXYTgggYTghg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B365

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0, 1],"XYThhThhYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B366

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0, 1],"XYThUTXYhUhXYUTgghYTggTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B367

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 1],"XYTXYUTfghXYTffTggUTgXhYTfggYTggTXhYTgggXYTgggYgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B368

noncomputable def box : Box := ⟨33357824,33390592,35061760,35094528,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[8, 0, 0, 1],"TXYTggTggUXYTggTggYhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B369

noncomputable def box : Box := ⟨33357824,33390592,35094528,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[4, 1, 0, 0, 0, 0, 1],"TXYTgggYUgXYThgUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B370

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 2, 0, 0],[8, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B371

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 2, 0, 0],[8, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B372

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[18, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B373

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 3, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B374

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 4, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B375

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 2, 0, 0],[8, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B376

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0],[8, 0, 0, 1],"TXYTXYggYgggTffYTggTfgXYTggTgXYTfggYggYTggTXhYgfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B377

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0],[8, 0, 2],"YTXYTggTffYTffTffXYTggTggYTffTffTXYTggTgUYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B378

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTXYggggYThgTghXYTghTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B379

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0],[8, 0, 0, 1],"YTXYTghTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B380

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B381

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 4, 0, 0, 0, 0],"YTXYhTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B382

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 1],"YTXYTggTggUXYTggTggYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B383

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXhYhTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B383
