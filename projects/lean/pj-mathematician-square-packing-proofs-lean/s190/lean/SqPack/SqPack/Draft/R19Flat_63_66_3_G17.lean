import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G17

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 163, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B408

noncomputable def box : Box := ⟨33095680,33161216,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYgTffYgTffTXYTggThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B409

noncomputable def box : Box := ⟨33161216,33292288,34865152,34996224,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTfgTggYTggTXgYgUgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B410

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYUTgfYUTgfXYhTffYhTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B411

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTggXYhTffYTffTffTXYTgfThgYTggTXUYgTffhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B412

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYgTffYghXYgUhTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B413

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYgTffYUTffXYghYgTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B414

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYfgYhTffXgYgUTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B415

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[13, 0, 0, 0, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B416

noncomputable def box : Box := ⟨33292288,33423360,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"XYThgTXgYTffTffXgYgTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B417

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"YTXYhUYTffTffXhYTffTffTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B418

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[13, 0, 0, 0, 1],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B419

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXgYTffTefXgYTeeTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B420

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B421

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[8, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTffYTffTffXYhTffYUTffTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B422

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[13, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B423

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0],"YTXUYhTffhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B424

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0],"YTXYhTffYTffTggXYgTffYhTffTXYTffThgYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B425

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 2, 0, 0],[13, 0, 0, 0, 1],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTffYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B426

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[13, 0, 0, 2],"YTXYTghTggYTghTggXYThhTggYTggTggTXYTfgTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B427

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[13, 0, 0, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B428

noncomputable def box : Box := ⟨33488896,33554432,34734080,34799616,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4],[11, 0, 0, 0, 0, 2],"TXYTUhTggYTggTghXYThgThXUhYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B429

noncomputable def box : Box := ⟨33488896,33554432,34799616,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 3, 0],[13, 0, 0, 2],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B430

noncomputable def box : Box := ⟨33292288,33423360,34603008,34734080,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTffThgYTggTXYgTffYgTffXYfUYfTffXYTffTffYTffTXhhg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B431

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXgYhTffXgYhUTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B431
