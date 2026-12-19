import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G15

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B360

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 6, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B361

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 7, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B362

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTUhYTggTggXYThhThUYTggTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B363

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 6, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B364

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 1],"XYTXYTfffYTgggXYTghhYThXYTgggYggTffTffYTXYTghhYTUgTffXYTggTffYTggTfhTfh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B365

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTfgfYUgXYUgUTfgYThUTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B366

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTfgUXYUTggUThXhYTfgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B367

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[11, 0, 0, 0, 0, 1],"YTUUTXUYTfggXYUhYhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B368

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[13, 0, 0, 1],"ThXYTffgYTfgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B369

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 1],"YTXYTggTgXUYggYTggTggXYTggThhYTggTggTXYTfffYTffgXYTghhYThXhYggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B370

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B371

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYThhTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B372

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhUYhTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B373

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B374

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B375

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThXYTgggYggTggYTXYggggTggXYTXYhghUTggYTggTgXhYgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B376

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggTXUggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B377

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B378

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3833856,3850240⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTUUTUXYTgggYUhYTghTXYhghU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B379

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3850240,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTUUTXYTgghUXYTggTggUYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B380

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B381

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYThUTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B382

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUUTXYUTgghXYUTgghYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B383

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B383
