import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G187

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4488

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4489

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"YTXYTffTffYUTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4490

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUhTXUYTffTffXhYhTffYThgTXYhTffUh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4491

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"TXYTggTXYhghhYTffThgXYTggTggYTggTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4492

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[13, 0, 0, 0, 1],"YTXYhUhhTXYTffTffYTffTffXYhTffYhU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4493

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYhhYhTffhTXYTffTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4494

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"XYTXgggThgYTggTXgYgUh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4495

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"XYThhTXhYUTffXhYhTffYThgTXYhUhU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4495

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4496

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"XYTggTXhYhTffUYTggTUh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4497

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0],"XYTUXhYTffhThgYThXYTffhhThg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4498

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTXUYTffTffXYhhYTffTffThXhYTffgYTXYTffTffhXYUTffYTffhTgXYTfegg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4499

noncomputable def box : Box := ⟨33619968,33685504,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTfgXYTggThXhgYTggTggTXYTggTggYTgfTggXYTghTggYTfgTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4500

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4501

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4502

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4503

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4503

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4504

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTffYTggTgfXYTgfTffYTgfTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4505

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYTggTgfYTggTgfXYTgfTffYTffTffTXYTgfTggYTgfTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4506

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 3, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4507

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4508

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4509

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4510

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYUTffYUTffUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4511

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 1],"YTXYhTffYUTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4511
