import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G185

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G185

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4440

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXhYTffTffXgYhUTXYTffTffYTffTffXYgUYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4440

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4441

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4441

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4442

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YThgTXhYUTffh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4442

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4443

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYUTffYTggTggXUYTggTgfTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4443

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4444

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4444

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4445

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4445

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4446

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4446

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4447

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4447

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4448

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 1, 1, 3, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4448

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4449

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1, 3, 0, 0, 0, 0],"TXYThgTUhYThhThhXYTggThgYThhThXhh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4449

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4450

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggThgYTggTggTXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4450

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4451

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 3, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4451

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4452

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 2, 0],[11, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4452

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4453

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[11, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4453

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4454

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 3, 3, 0, 0, 1],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4454

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4455

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 1, 1, 2, 0, 0, 0, 1],"TXYTggTggYTghThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4455

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4456

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 1, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4456

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4457

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYThXhhThhXYTgfTffYTUgThXgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4457

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4458

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 1, 1, 3, 0, 0, 1],"TXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4458

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4459

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4459

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4460

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTXgYhTffhTXYhTffYTffTffXhYTffTffXYTgfTffYTggTUh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4460

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4461

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffgTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4461

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4462

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4462

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4463

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXgYgTffgYTXYhUYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4463
