import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G308

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 11, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7392

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"XYThhTXYhTggUUYTggThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7393

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7394

noncomputable def box : Box := ⟨33161216,33177600,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7395

noncomputable def box : Box := ⟨33177600,33193984,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTXYUTggYhTffXYhTffh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7396

noncomputable def box : Box := ⟨33161216,33193984,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],"XYThhTXYTggTggYhTffXYTffTffYhTffYThhTUh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7397

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7398

noncomputable def box : Box := ⟨33226752,33292288,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXYTffTggYUTggXYhTggYhTggYTggTXYhTffYhTffXYgTfgU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7399

noncomputable def box : Box := ⟨33226752,33292288,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"XYTggTXYhTggUgYTggThg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7400

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7401

noncomputable def box : Box := ⟨33259520,33292288,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7402

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7403

noncomputable def box : Box := ⟨33259520,33292288,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YTXYTgfTggYTffTgfXYhTffYhTffTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7404

noncomputable def box : Box := ⟨33161216,33226752,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhTXYTggTggYTffTggXYTgfTggYgTggYTggTXYgTgggh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7405

noncomputable def box : Box := ⟨33161216,33226752,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTggTXYhTgghXYgUgYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7406

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7407

noncomputable def box : Box := ⟨33161216,33193984,35356672,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTXYhTffUXYhUhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7408

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYhTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7409

noncomputable def box : Box := ⟨33161216,33193984,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTgfTffXYTgfTffYTffTffTXYTgfThhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7410

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYUTffYgTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7411

noncomputable def box : Box := ⟨33226752,33292288,35258368,35323904,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7412

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYUTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7413

noncomputable def box : Box := ⟨33259520,33292288,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7414

noncomputable def box : Box := ⟨33226752,33292288,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTUgTXYTffTffYUTffXYUTffYhTffYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7415

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYgTffYgTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7415
