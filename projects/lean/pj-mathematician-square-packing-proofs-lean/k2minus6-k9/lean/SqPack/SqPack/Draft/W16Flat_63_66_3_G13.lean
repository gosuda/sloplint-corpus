import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G13

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B312

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0, 0, 1],"YTXYTggTfgYTghTggXYTggTggYThhTghTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B313

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 4, 0],[12, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B314

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYThgTggYThgThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B315

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B316

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B317

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B318

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B319

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B320

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B321

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUhYTffTffTXYTffTffYTffTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B322

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B323

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B324

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTggTggTXYTgfTggYTffTggXYTffTggYTggTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B325

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0],[1, 4, 5, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B326

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTfgXYTffTffYTffTfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B327

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTUUTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B328

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5],[11, 0, 0, 0, 1],"YTXYTggTghYTggThgXYTggTggYTgfTggTXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B329

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffThgXYTffTffYTffTffTXYTggTggYThXghTggXYTggTggYTXhYghhThU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B330

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5],[12, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTfgYTffTffTXYThhTghYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B331

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B332

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B333

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B334

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B335

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0],"XYThhTXYUTgghXYhTgghYTggTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B335
