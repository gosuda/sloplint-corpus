import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G11

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B264

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 7, 1, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B265

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YTUgTXhYTffTffXgYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B266

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B267

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThgTXYTffTffYhTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B268

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXhghYThXUhTgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B269

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B270

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B271

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYUTffYTffTffXYghYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B272

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B273

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0],"YTXhYhTffXhYTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B274

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B275

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXUYTffTfeXYTfeUYTffTeeTXhYTfeTfeXUYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B276

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 9, 0, 0, 0],"YTXYTffTfeYTffTffXYTffTeeYTffTffTXYTfeTfeYTfeTfeXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B277

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTffTgfYTgfTXhYgTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B278

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"XYTggTXgYhTffhYTXYUTffYTffTffXhYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B279

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTggTggYTXhYhTffhTXYhUYTffTggXgYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B280

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYUTffYhTffXUYgTffYTgfTXYhTffYhTffXYgUYgTffXYTffThfYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B281

noncomputable def box : Box := ⟨33488896,33521664,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B282

noncomputable def box : Box := ⟨33521664,33554432,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],[13, 0, 0, 0, 0, 0, 1],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYThhThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B283

noncomputable def box : Box := ⟨33488896,33521664,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYhTffYTffTgfXhYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B284

noncomputable def box : Box := ⟨33521664,33554432,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B285

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYgTffYTffTffTXYTgfTggYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B286

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 2, 1, 7, 1, 0, 0, 0],[15, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B287

noncomputable def box : Box := ⟨33488896,33554432,35061760,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 6, 0, 0, 0, 0],"TXYThgTXYhTggYTgfTggXhYgTggYThgTXYTgfTggYTgfTggXYgTggYgTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B287
