import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G144

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3456

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3457

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYThgTXYhTgghUYThgThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3458

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3459

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3460

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3461

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3462

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThgThhYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3463

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3464

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTggTXYTffTggYUTffXYUTggU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3465

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTXYUTggUhYTggThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3466

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3467

noncomputable def box : Box := ⟨33357824,33374208,35356672,35373056,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYUTggUXUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3468

noncomputable def box : Box := ⟨33357824,33374208,35373056,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3469

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTXYhTgghh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3470

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYUUXYhTggUYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3471

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3472

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3473

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 3, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThUThU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3474

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 1, 1, 7, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3475

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3476

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[4, 0, 1, 1, 5, 0, 0, 0, 0, 1],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3477

noncomputable def box : Box := ⟨33456128,33472512,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3478

noncomputable def box : Box := ⟨33472512,33488896,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUhYUUXUYTggUTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3479

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 0, 1],"TXYThhTggYThhThhXYThhTggYThUThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3479
