import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G12

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B288

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTggYhTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B289

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"YThUTXYUTfghXYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B290

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B291

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggTghYUUXYTggTffYTffTffThXYTfffYTfffYThhTXYTfffYgfXYhgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B292

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTffYTffTffXYTggTfgYTffTffTXYTgXhghYTffTffXYTggTfgYTffTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B293

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"YTUUTXYUTffhXYTffTffh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B294

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1],"TXYTfffYTfffXYTfggYTgXhYTffgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B295

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],[9, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTghYTggTggTXYTfggYTgXhYggTffXYTXgYTfggXYgggTffYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B296

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 8, 0, 0, 1],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTggThXYgggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B297

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 1],"YTXYUTffhXYTffTfghTXYTffTffhXYTfgTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B298

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B299

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYUTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B300

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 0, 1],"XYTXYTffgYTfggXYTgggYTgUgTfgYTXYTfggYUgXYTggTffYTffTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B301

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 7, 0, 0, 1],"YTXYTXhYgghTfgYTggTggXYThhTghYTghThXYgghTgXhYTfgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B302

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1],"YTXYTggTghYTfgTggXYTggTggYTggTggThXYTfggYTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B303

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B304

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0, 5],[11, 0, 0, 1],"XYThUTghYTggTXgYTgggXYTgggYgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B305

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0],[9, 0, 0, 0, 0, 1],"XYTUXYhUhTXYTgggYhgXYTgggUYTghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B306

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 1],"YTXYTfgTggYTfgTggXYTggTggYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B307

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B308

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTgfXYTggTggYTfgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B309

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 5, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTffYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B310

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],[11, 0, 0, 1],"YTXYTggTggYTggTggXYTfgTggYTggTggTXYTXYgfYgggTffYTggTfgXYTggTgXgYggYTggTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B311

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0],[11, 0, 2],"YTXYTggTffYTffTffXYTggTfgYTffTffTXYTffTfgYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B311
