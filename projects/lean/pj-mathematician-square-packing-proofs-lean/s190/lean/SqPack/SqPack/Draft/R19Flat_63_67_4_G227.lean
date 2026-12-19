import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G227

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G227

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5448

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYUTffXYUTffUTXYTggTffYTgfTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5448

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5449

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[14, 0, 0, 0, 0],"YTUUTXYTffTgfYUTffXYUTffU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5449

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5450

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYUTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5450

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5451

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5451

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5452

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0],"XYTUXUYTffUTfgYTXYTffhYTgfUXYTgfTffYTffTfgTgU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5452

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5453

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTffUYTgfTffXYTffTffYTffTffThXUYTffh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5453

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5454

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTffYUTffTXYTffgYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5454

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5455

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhTUUYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5455

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5456

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTffTfgYUTffXYUTffUTXUYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5456

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5457

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4],[13, 0, 0, 0, 0, 0],"YTUUTXYTffUYUTffXYUTffU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5457

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5458

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4],[15, 0, 0, 0],"YTXYUTffUUTXYTffTffYTffTfgXYTffTfgYUTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5458

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5459

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTUhTXYUTffUU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5459

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5460

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"XYTUhTXYTffTffUXYUTffUYThgTUh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5460

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5461

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"XYThhTXYUTffUUYTggThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5461

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5462

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5462

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5463

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],[13, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTfgYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5463

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5464

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYUTffXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5464

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5465

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5465

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5466

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5466

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5467

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5467

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5468

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0, 0],[14, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5468

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5469

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5469

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5470

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5470

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5471

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhUUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5471
