import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G11

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 39, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B264

noncomputable def box : Box := ⟨36044800,36110336,33423360,33488896,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTXYgUYgTffXUYhUYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B265

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTfgTfgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B266

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 1],[11, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B267

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 1],[11, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B268

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 1],[25, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTffXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B269

noncomputable def box : Box := ⟨36110336,36175872,33423360,33488896,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],[11, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTXYUTffYTffTffXYUTffYUTffYTggTXYTffTffhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B270

noncomputable def box : Box := ⟨36110336,36175872,33423360,33488896,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[11, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTXYhTffhhYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B271

noncomputable def box : Box := ⟨36110336,36143104,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 1],[17, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B272

noncomputable def box : Box := ⟨36143104,36175872,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2],[24, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYhTffXYhTffgTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B273

noncomputable def box : Box := ⟨36110336,36175872,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2],[24, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTXYTffTffYhUUTXYTffTffYTffTffXYTffTffhYTggTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B274

noncomputable def box : Box := ⟨36044800,36110336,33423360,33488896,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYTffThhYTffTXYghhhXYTffThhYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B275

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 0, 0, 1],[11, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B276

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 2],[24, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffUhTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B277

noncomputable def box : Box := ⟨36044800,36110336,33488896,33554432,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2],[24, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTXYTffTffhUTXYTffTffYTffTffXYTffTffhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B278

noncomputable def box : Box := ⟨36110336,36175872,33423360,33554432,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 2],[24, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B279

noncomputable def box : Box := ⟨35651584,35717120,33030144,33161216,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTefYTffTffXYTffTffYTffTffTXYTeeTeeYTefTfeXYTefTeeYTffTef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B280

noncomputable def box : Box := ⟨35717120,35782656,33030144,33161216,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYThXgYTffhTghTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B281

noncomputable def box : Box := ⟨35651584,35717120,33030144,33161216,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTefYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B282

noncomputable def box : Box := ⟨35717120,35782656,33030144,33095680,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTggTggYTXUYTffTffXYTffUYTffTffTXhYUhXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B283

noncomputable def box : Box := ⟨35717120,35782656,33030144,33095680,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXhYTffTffThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B284

noncomputable def box : Box := ⟨35717120,35782656,33095680,33161216,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYThUTggXYTggTggYTUUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B285

noncomputable def box : Box := ⟨35651584,35717120,33161216,33292288,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTfeTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B286

noncomputable def box : Box := ⟨35717120,35782656,33161216,33292288,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B287

noncomputable def box : Box := ⟨35651584,35717120,33161216,33292288,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B287
