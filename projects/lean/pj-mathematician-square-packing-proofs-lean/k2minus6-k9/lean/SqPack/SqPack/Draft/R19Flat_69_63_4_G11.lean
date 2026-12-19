import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G11

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B264

noncomputable def box : Box := ⟨36241408,36306944,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTUhYTggTXYgTffhhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B265

noncomputable def box : Box := ⟨36175872,36241408,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggThgYTggThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B266

noncomputable def box : Box := ⟨36241408,36306944,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTgfYTgfTffTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B267

noncomputable def box : Box := ⟨36175872,36208640,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXUYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B268

noncomputable def box : Box := ⟨36208640,36241408,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYhTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B269

noncomputable def box : Box := ⟨36175872,36208640,33423360,33488896,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYgTffYhTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B270

noncomputable def box : Box := ⟨36208640,36241408,33423360,33488896,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYhTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B271

noncomputable def box : Box := ⟨36175872,36208640,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 12, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B272

noncomputable def box : Box := ⟨36208640,36241408,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0, 0],[4, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTfgTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B273

noncomputable def box : Box := ⟨36175872,36208640,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0, 0],[4, 5, 1, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B274

noncomputable def box : Box := ⟨36208640,36241408,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 11, 0, 0, 1],[19, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTffXYTffTgfYTffTffTXYTggTggYTffTggXYTggTggYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B275

noncomputable def box : Box := ⟨36241408,36274176,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 1],[20, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B276

noncomputable def box : Box := ⟨36274176,36306944,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1],[18, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffhUTXYTffTffYhTffXYhUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B277

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTXYTffTffUhTXYTffTffUUYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B278

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 9, 0, 0, 1],[19, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B279

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 10, 0, 0, 0, 0, 1],[18, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTeeTefUXYTffUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B280

noncomputable def box : Box := ⟨36241408,36306944,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 11, 0, 0, 1],[19, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYTffUXYTffUhYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B281

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYTXYgTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTffYTXYhTffhhTXYTffTffUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B282

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],[4, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTXhhhTXYTffTffUXUgYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B283

noncomputable def box : Box := ⟨36175872,36208640,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 9, 0, 0, 0, 0],[12, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B284

noncomputable def box : Box := ⟨36208640,36241408,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 9, 0, 0, 0, 0, 1],[18, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTgfYTffUXYTffTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B285

noncomputable def box : Box := ⟨36175872,36241408,33488896,33554432,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],[18, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTXYTffTffYhTffXYUTffgTXYTffTgfYTffTffXYTffTffhYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B286

noncomputable def box : Box := ⟨36241408,36306944,33423360,33554432,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 1],[19, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYThgThgYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B287

noncomputable def box : Box := ⟨36306944,36372480,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTggYTXffgTffXYTghTggYTffTffTXYTggTggYTggTffXYTggTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B287
