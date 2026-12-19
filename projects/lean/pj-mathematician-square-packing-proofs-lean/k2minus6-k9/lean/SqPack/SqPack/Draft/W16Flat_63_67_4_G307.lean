import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G307

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7368

noncomputable def box : Box := ⟨33095680,33112064,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7369

noncomputable def box : Box := ⟨33095680,33103872,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTgghUTXYTggThhYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7370

noncomputable def box : Box := ⟨33103872,33112064,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7371

noncomputable def box : Box := ⟨33095680,33112064,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTUhTXYTggTggUXYUTgghYThgThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7372

noncomputable def box : Box := ⟨33112064,33128448,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYhTggXYTggTggYhUTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7373

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7374

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYhTffhXYhTffhTXYTffTffYTffTffXYTffTfgYUTffYThgTXYhTffhU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7375

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"XYThhTXYTffTggYhTffXYUTggUYTggThh"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7376

noncomputable def box : Box := ⟨33161216,33226752,35127296,35258368,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTggTXYhTffhhYTffTggXYTffThgYTffTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7377

noncomputable def box : Box := ⟨33226752,33292288,35127296,35258368,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7378

noncomputable def box : Box := ⟨33161216,33226752,35127296,35258368,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7379

noncomputable def box : Box := ⟨33226752,33292288,35127296,35258368,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7380

noncomputable def box : Box := ⟨33161216,33193984,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7381

noncomputable def box : Box := ⟨33193984,33226752,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYUTffYhUXYgTffhTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7382

noncomputable def box : Box := ⟨33161216,33193984,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYhTffXYhTffhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7383

noncomputable def box : Box := ⟨33193984,33226752,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YThhTXYTffTggYhTggXYUTggYgTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7383

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7384

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhTXYhTggUXYhTgghYTggThhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7385

noncomputable def box : Box := ⟨33161216,33177600,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7386

noncomputable def box : Box := ⟨33177600,33193984,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],"YTXYUTggYhUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7387

noncomputable def box : Box := ⟨33161216,33177600,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7388

noncomputable def box : Box := ⟨33177600,33193984,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7389

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7390

noncomputable def box : Box := ⟨33193984,33210368,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YThhTXYTggTggYUTggXYUTggYhTgf"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7391

noncomputable def box : Box := ⟨33210368,33226752,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],"YThgTXYhTffUU"⟩
theorem ok : flatPassed G307.hs G307.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G307.hPart G307.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7391
