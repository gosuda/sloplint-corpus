import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G231

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G231

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5544

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5544

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5545

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5545

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5546

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],"YTXYUTggYUTggXUYhUTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5546

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5547

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5547

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5548

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0],"XYThhTXYUTggUUYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5548

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5549

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"XYThgTUhYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5549

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5550

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5550

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5551

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0],"YTXYhTgghUTXYTggTggYTggTgfXYTggTgfYUTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5551

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5552

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXYhTggYhTggXhhTXYTggTgfYTggTgfXYTffTffYTffTffYThhTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5552

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5553

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5553

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5554

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThgTXYUTffYTffTffXUYhTffYThhTXYhTffYhTffU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5554

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5555

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5555

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5556

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[2, 9, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5556

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5557

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTXYhTffYhTffUYThhTUhXYThhThhYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5557

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5558

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5558

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5559

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5559

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5560

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTfgYTgfTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5560

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5561

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5561

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5562

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTUUYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5562

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5563

noncomputable def box : Box := ⟨33488896,33497088,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTffgXYTffhYUUTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5563

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5564

noncomputable def box : Box := ⟨33497088,33505280,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUUYUTffUTUXUYTfgh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5564

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5565

noncomputable def box : Box := ⟨33488896,33497088,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTUXhYTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5565

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5566

noncomputable def box : Box := ⟨33497088,33505280,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTfghYUTfgXYUTfgU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5566

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5567

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5567
