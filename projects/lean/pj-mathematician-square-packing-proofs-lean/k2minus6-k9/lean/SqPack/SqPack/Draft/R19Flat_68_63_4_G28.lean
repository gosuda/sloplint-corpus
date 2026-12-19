import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G28

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B672

noncomputable def box : Box := ⟨35651584,35717120,33292288,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B673

noncomputable def box : Box := ⟨35717120,35782656,33292288,33357824,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTfgXYTggTfgYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B674

noncomputable def box : Box := ⟨35717120,35782656,33357824,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffTfgYTfgTghXYTfgTggYTgXgYTffTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B675

noncomputable def box : Box := ⟨35651584,35717120,33292288,33423360,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTfgTfgXYTfgTffYTggTghTXYTffTffYTfgTfgXYTffTfgYTggThXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B676

noncomputable def box : Box := ⟨35717120,35782656,33292288,33357824,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTggYTXhYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B677

noncomputable def box : Box := ⟨35717120,35749888,33292288,33357824,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXgYUUXhYTffTffTXhYUTffXUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B678

noncomputable def box : Box := ⟨35749888,35782656,33292288,33357824,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTfgTfgXYTfgTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B679

noncomputable def box : Box := ⟨35717120,35749888,33357824,33423360,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTgUTXgYhTffXUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B680

noncomputable def box : Box := ⟨35749888,35782656,33357824,33423360,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B681

noncomputable def box : Box := ⟨35717120,35749888,33357824,33423360,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B682

noncomputable def box : Box := ⟨35749888,35782656,33357824,33423360,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B683

noncomputable def box : Box := ⟨35651584,35717120,33423360,33488896,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffTffYTffTggXYTffTggYTggTgXgYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B684

noncomputable def box : Box := ⟨35651584,35717120,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYTfgThXhYhhYThXgYggThU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B685

noncomputable def box : Box := ⟨35651584,35684352,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],[16, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTgXgYgTffThXUYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B686

noncomputable def box : Box := ⟨35684352,35717120,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],[11, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYgTffhUTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B687

noncomputable def box : Box := ⟨35717120,35782656,33423360,33488896,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 2, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTggThXgYhgYTUXUYTffTffThXUYUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B688

noncomputable def box : Box := ⟨35717120,35749888,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThXhYhTffTXYhTffUXUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B689

noncomputable def box : Box := ⟨35749888,35782656,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 0, 0, 1],[17, 1, 0, 0, 0, 5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B690

noncomputable def box : Box := ⟨35717120,35782656,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYThhTXhYhTefXYhTffYTffTffYTUXYUTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B691

noncomputable def box : Box := ⟨35717120,35749888,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYhTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B692

noncomputable def box : Box := ⟨35749888,35782656,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 0, 0, 1],[17, 1, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B693

noncomputable def box : Box := ⟨35651584,35717120,33423360,33488896,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYTffTgUYThXfYhTffTXYgTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B694

noncomputable def box : Box := ⟨35651584,35684352,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YThUTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B695

noncomputable def box : Box := ⟨35684352,35717120,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 5, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B695
