import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G144

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G144

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3456

noncomputable def box : Box := ⟨33087488,33095680,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YThhTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3456

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3457

noncomputable def box : Box := ⟨33095680,33128448,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYhTggTXYTggTXYhTgggUYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3457

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3458

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTggYhTffXYhTgfhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3458

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3459

noncomputable def box : Box := ⟨33095680,33128448,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3459

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3460

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYgUhhTXYTggTggYUTggXYTgfTggYgTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3460

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3461

noncomputable def box : Box := ⟨33095680,33112064,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3461

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3462

noncomputable def box : Box := ⟨33112064,33128448,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYTggTggYhU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3462

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3463

noncomputable def box : Box := ⟨33095680,33112064,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3463

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3464

noncomputable def box : Box := ⟨33112064,33128448,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThgTXYUTgghXYhTggh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3464

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3465

noncomputable def box : Box := ⟨33095680,33112064,35356672,35373056,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTUhThXhYhhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3465

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3466

noncomputable def box : Box := ⟨33095680,33112064,35356672,35373056,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYThhTXYUhhXYhTgghYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3466

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3467

noncomputable def box : Box := ⟨33095680,33112064,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhTggYThUTgh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3467

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3468

noncomputable def box : Box := ⟨33112064,33128448,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3468

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3469

noncomputable def box : Box := ⟨33112064,33128448,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3469

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3470

noncomputable def box : Box := ⟨33095680,33112064,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhTUhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3470

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3471

noncomputable def box : Box := ⟨33095680,33112064,35373056,35389440,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTXhYhhXYTgghUThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3471

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3472

noncomputable def box : Box := ⟨33095680,33112064,35373056,35389440,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTXYUUhXYhTgfhThUYThhTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3472

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3473

noncomputable def box : Box := ⟨33112064,33128448,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTgfTXYThgThhYTggTgfXYTggTggYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3473

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3474

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTUhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3474

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3475

noncomputable def box : Box := ⟨33128448,33144832,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYhTgfXYUTgghTXYTggTggYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3475

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3476

noncomputable def box : Box := ⟨33144832,33161216,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3476

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3477

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"XYTXYhTgfhUTXYTffTffYTffTffXYTffTffYhTffYThhTXYhTffhh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3477

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3478

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"XYTXYhTgghUTXYTggTggYUTggXYTggTggYhTggYTggTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3478

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3479

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYThgTXYUTgghXYhTgghYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3479
