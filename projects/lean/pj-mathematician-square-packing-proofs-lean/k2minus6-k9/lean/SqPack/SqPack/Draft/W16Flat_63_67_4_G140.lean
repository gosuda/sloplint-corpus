import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G140

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3360

noncomputable def box : Box := ⟨33325056,33333248,35381248,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3361

noncomputable def box : Box := ⟨33333248,33341440,35373056,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3362

noncomputable def box : Box := ⟨33325056,33333248,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3363

noncomputable def box : Box := ⟨33333248,33341440,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3364

noncomputable def box : Box := ⟨33341440,33357824,35356672,35373056,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3365

noncomputable def box : Box := ⟨33341440,33349632,35373056,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3366

noncomputable def box : Box := ⟨33349632,33357824,35373056,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3367

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3368

noncomputable def box : Box := ⟨33325056,33341440,35356672,35373056,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3369

noncomputable def box : Box := ⟨33325056,33333248,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3370

noncomputable def box : Box := ⟨33333248,33341440,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3371

noncomputable def box : Box := ⟨33325056,33341440,35373056,35389440,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYhTggYhTggYThhTXYUTgghU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3372

noncomputable def box : Box := ⟨33341440,33357824,35356672,35373056,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3373

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhTUhYThgThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3374

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYThgTXYUTggUXUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3375

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3376

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3377

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3378

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUhTXYUTggYhTggXYhTggh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3379

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3380

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3381

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YThhTXYhTggUh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3382

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3383

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3383
