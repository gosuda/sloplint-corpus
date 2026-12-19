import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G14

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 65, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B336

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 1],"XYTXYUTgghXYTffTgghTXYTggTggUXYTggTggYUTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B337

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTfgTgghXYTffTgghTXYTggTggYUTggXYTggTggYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B338

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYTgfTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B339

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0, 0],[2, 8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B340

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTffYTffTgfXUYhTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B341

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgfTggYTgfTgfXYTffTgfYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B342

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTghXYThgThhYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B343

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTXYTgggYhgUYTghThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B344

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B345

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B346

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B347

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTUXYUTggUYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B348

noncomputable def box : Box := ⟨33292288,33308672,35094528,35127296,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YThUTXYUUUXYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B349

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B350

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B351

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 1],"XYTUXYhUhTXYTffTffhXYTffTffhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B352

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 1],"XYTXYhTffhXYUTffhTXYTffTffhXYTffTggUYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B353

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 1],"YTXYTffTggYhTfgXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B354

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 0, 1],"YThhTUXYhUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B355

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B356

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 1],"YThhTXYhTgghXYUTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B357

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B358

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 1],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B359

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 1],"YTXYTffTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B359
