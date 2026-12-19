import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G11

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B264

noncomputable def box : Box := ⟨33292288,33554432,36438016,36700160,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 10, 0, 2],"XYTeeTXYfhgfYTfeTXYfTeeYgTeeg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B265

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTeefYTefTefXYTffTffYTffTffTfXgYTeef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B266

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTefTffYTefTffXYTffTffYTffTffTXgYTeefXYTeefYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B267

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTffTfgYTfgTffTXYTefgYTefTeeXYTffTefYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B268

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYTffTffYTfgTffXYTfgTffYThXhYUfTffTXYTffTeeYTefTfeXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B269

noncomputable def box : Box := ⟨33030144,33292288,36438016,36700160,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTeeTeeYTegTeeXYTfXgYTeefTefYTXgYTeefXYTeegYTeeTeeTef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B270

noncomputable def box : Box := ⟨33292288,33423360,36175872,36438016,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffTffYTghTffXYTfgTffYTXfYTefgXhYTffhTggTXYTfeTeeYTefgXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B271

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 1],"XYTXhYTffgXYTffhYTffTffTfgYTXYTffhYTffTffXYTfgTffYTggTffTgXgYTfff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B272

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B273

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 10, 0, 0, 1],"XYTggTfgYTXhYTffgXYTffhYTfgTffTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B274

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThXgYTffhTggYTXYTffTffYTggTfgXYTggTffYTggTggTUXYTffgYTfgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B275

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 2],"TXYTffgYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B276

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 10, 0, 2],"TXYTffTeeYTffTeeXYTffTefYTfUTef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B277

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTgXgYTffgTffYTXYTffgYTffTffXYTffTeeYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B278

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYUfYTffhXYTefhYTffTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B279

noncomputable def box : Box := ⟨33357824,33423360,36175872,36306944,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTffTefYTffTffXYTffTffYTfgTffTXhYTffUXYTffgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B280

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTffTefYTfgTffXYTffTffYTgUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B281

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTffTffYTggTfgXYTggTffYTgXgYTffhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B282

noncomputable def box : Box := ⟨33488896,33521664,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXgYTffUXYTffgYTggTffTgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B283

noncomputable def box : Box := ⟨33521664,33554432,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTUXgYTgghTggTXYTffUYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B284

noncomputable def box : Box := ⟨33488896,33521664,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffUYTggTfgXYTffTffYTggTggTXhYTffhXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B285

noncomputable def box : Box := ⟨33521664,33554432,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTggYTXhYTggTggXYTgghYTggTggThXhYUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B286

noncomputable def box : Box := ⟨33521664,33538048,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B287

noncomputable def box : Box := ⟨33538048,33554432,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTghTggXYTggTggYTggTghTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B287
