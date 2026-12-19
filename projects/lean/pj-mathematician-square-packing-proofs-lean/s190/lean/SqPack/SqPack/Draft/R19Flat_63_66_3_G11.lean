import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G11

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B264

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B265

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B266

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXUYTffTffXgYTffTffTXYhTffYTffTfgXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B267

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B268

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B269

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B270

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B271

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B272

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 6, 0],[13, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B273

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B274

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 6, 0],[13, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTghTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B275

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B276

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B277

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YTXYTggTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B278

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B279

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B280

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTUUYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B281

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYUTgghXYTggTggUTXYTggTgghXYTggTggUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B282

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTgghXYUTggYhUTXYTggTggYUTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B283

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B284

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B285

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[13, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B286

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYhTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B287

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B287
