import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G187

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 219, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G187

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4488

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 1, 1, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4488

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4489

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTghYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4489

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4490

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4490

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4491

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4491

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4492

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4492

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4493

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4493

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4494

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4494

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4495

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4495

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4496

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTgfTfgYTggTffXYTffTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4496

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4497

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0, 0],[2, 0, 1, 1, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4497

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4498

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4498

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4499

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 1, 1, 2, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4499

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4500

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[8, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4500

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4501

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 1],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4501

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4502

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 1],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4502

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4503

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[9, 0, 0, 0, 1],"TXYThhThhYThhTggXYThhThhYTghThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4503

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4504

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 7, 0, 0, 1],"TXYThhTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4504

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4505

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4505

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4506

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 1],"YTXYTggTggYTggTggXYTggThhYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4506

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4507

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4507

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4508

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 4, 1, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4508

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4509

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4509

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4510

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4510

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4511

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYgTfeXYTffgYTffgTXYTfeTeeYTffTeeXYgTeeYUTee"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4511
