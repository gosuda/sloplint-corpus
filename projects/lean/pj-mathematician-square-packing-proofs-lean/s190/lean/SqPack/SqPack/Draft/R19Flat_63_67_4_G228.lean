import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G228

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G228

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5472

noncomputable def box : Box := ⟨33423360,33456128,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYTggTggYUTggXYhTggUYThgTXYhTggUh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5472

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5473

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThhThhYThhThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5473

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5474

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5474

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5475

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5475

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5476

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYUTgfTXYTggTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5476

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5477

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5477

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5478

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5478

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5479

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5479

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5480

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5480

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5481

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5481

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5482

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYhTgfTXYTggTggYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5482

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5483

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5483

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5484

noncomputable def box : Box := ⟨33423360,33456128,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5484

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5485

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTffYUTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5485

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5486

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5486

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5487

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYTffTffYUTffXYUTffYhU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5487

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5488

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYhTffUU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5488

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5489

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5489

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5490

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5490

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5491

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTffYUTffXYhTffU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5491

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5492

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThgTUhYTggThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5492

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5493

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTXUhhTghYThgTUXUh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5493

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5494

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTUXUgYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5494

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5495

noncomputable def box : Box := ⟨33423360,33439744,35602432,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTffTffYTfgTffXYTffTffYTgXgYggTff"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5495
