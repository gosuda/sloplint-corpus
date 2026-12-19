import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G145

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3480

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3481

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 3, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3482

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3483

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggThgXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3484

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 1],"YTXYThhTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3485

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 4, 0],[15, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3486

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 1],"TXYThhThhYTghTggXYThUThhYThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3487

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 1],"TXYThhTggYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3488

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3489

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3490

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3491

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[14, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3492

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 1],"YTXYTggTggYTggTffXYTggTggYTffTfgTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3493

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTfeTffYTffTgfTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3494

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYTXhYUTgfhThXhhXYTggTggYThgTXgYhTfeh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3495

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUgTggYThhThhXYTggThhYThXhhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3496

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3497

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3498

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTUhThXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3499

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgThgTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3500

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3501

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3502

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3503

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYTggThgYThXghThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3503
