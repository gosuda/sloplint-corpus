import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G16

noncomputable def hs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B384

noncomputable def box : Box := ⟨36470784,36503552,33488896,33554432,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B385

noncomputable def box : Box := ⟨36503552,36536320,33423360,33488896,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B386

noncomputable def box : Box := ⟨36536320,36569088,33423360,33488896,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYfTffhTXYTffTfgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B387

noncomputable def box : Box := ⟨36503552,36536320,33423360,33488896,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffhTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B388

noncomputable def box : Box := ⟨36536320,36569088,33423360,33488896,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B389

noncomputable def box : Box := ⟨36503552,36536320,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B390

noncomputable def box : Box := ⟨36536320,36569088,33488896,33521664,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTggYTghThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B391

noncomputable def box : Box := ⟨36536320,36569088,33488896,33521664,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTghYTXhUUTUXUYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B392

noncomputable def box : Box := ⟨36536320,36569088,33521664,33554432,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B393

noncomputable def box : Box := ⟨36536320,36569088,33521664,33554432,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThUTghYTXUYTggTggXYTggTggYTggTggThXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B394

noncomputable def box : Box := ⟨36503552,36536320,33488896,33521664,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgXYghhThXhYUTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B395

noncomputable def box : Box := ⟨36503552,36536320,33521664,33554432,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTghTggYThXhYhUThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B396

noncomputable def box : Box := ⟨36503552,36519936,33521664,33554432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThXhYhUThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B397

noncomputable def box : Box := ⟨36519936,36536320,33521664,33538048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYhUYTggTggXYUTggYTfgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B398

noncomputable def box : Box := ⟨36519936,36536320,33538048,33554432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B399

noncomputable def box : Box := ⟨36536320,36552704,33488896,33521664,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgUTUXUYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B400

noncomputable def box : Box := ⟨36552704,36569088,33488896,33521664,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0],"YThgTXYUTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B401

noncomputable def box : Box := ⟨36536320,36552704,33488896,33521664,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],"YThhTXYUTffYTgfTggXYTggTfgYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B402

noncomputable def box : Box := ⟨36552704,36569088,33488896,33521664,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYTffTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B403

noncomputable def box : Box := ⟨36536320,36552704,33521664,33554432,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 9, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUUYTggTggXYTggTggYTggTggTUXYTgghYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B404

noncomputable def box : Box := ⟨36552704,36569088,33521664,33554432,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B405

noncomputable def box : Box := ⟨36536320,36552704,33521664,33554432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B406

noncomputable def box : Box := ⟨36552704,36569088,33521664,33554432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B407

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B407
