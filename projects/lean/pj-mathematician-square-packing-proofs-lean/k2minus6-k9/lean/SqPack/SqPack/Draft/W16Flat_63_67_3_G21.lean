import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G21

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B504

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 0, 1, 1, 0, 0],[21, 0, 2],"XYTXYTggTggYTggTggXYTggTggYTggTggTgXYTfffYTfgfYTghTXUYgfh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B505

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 0, 1, 1, 0],[21, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghhYTfghXYTggTffYTggTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B506

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0],[21, 0, 2],"YTXYTggUgXYTggTgghThXYTffUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B507

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 2],"TXYTfffYTfffXYTffgYTfUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B508

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTggTUhYThhTXYhTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B509

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTggThhYTggTXhYhTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B510

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B511

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B512

noncomputable def box : Box := ⟨33308672,33325056,35160064,35176448,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 7, 0, 0],[8, 0, 0, 10, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B513

noncomputable def box : Box := ⟨33308672,33325056,35176448,35192832,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 10, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B514

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYhTggXUYhTggTXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B515

noncomputable def box : Box := ⟨33308672,33325056,35160064,35176448,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B516

noncomputable def box : Box := ⟨33308672,33325056,35176448,35192832,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B517

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 10, 0, 0, 1],"XYThUTUUYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B518

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTUhTUhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B519

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 9, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B520

noncomputable def box : Box := ⟨33341440,33357824,35160064,35192832,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B521

noncomputable def box : Box := ⟨33325056,33341440,35160064,35192832,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 10, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B522

noncomputable def box : Box := ⟨33341440,33357824,35160064,35192832,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 10, 0, 0, 1],"YTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B523

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B524

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B525

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTggYUTggXUYhTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B526

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTXUYhTggUYTUhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B527

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0],"TXYTggTXhhUYTggThhXYTggThhYTghThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B527
