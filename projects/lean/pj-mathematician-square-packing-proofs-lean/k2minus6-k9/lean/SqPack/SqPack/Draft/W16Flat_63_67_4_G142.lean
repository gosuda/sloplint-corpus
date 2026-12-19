import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G142

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3408

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3409

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3410

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3411

noncomputable def box : Box := ⟨33357824,33374208,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3412

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3413

noncomputable def box : Box := ⟨33357824,33374208,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3414

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3415

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3416

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3417

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3418

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3419

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTUhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3420

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3421

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThhTXYhUhhYThhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3422

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3423

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 2, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3424

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3425

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3426

noncomputable def box : Box := ⟨33292288,33325056,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3427

noncomputable def box : Box := ⟨33325056,33357824,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3428

noncomputable def box : Box := ⟨33292288,33325056,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffhTXYTgfTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3429

noncomputable def box : Box := ⟨33325056,33357824,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYhTffYTffTffTXYTgfTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3430

noncomputable def box : Box := ⟨33292288,33325056,35323904,35356672,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggTXYhUYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3431

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTgfTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3431
