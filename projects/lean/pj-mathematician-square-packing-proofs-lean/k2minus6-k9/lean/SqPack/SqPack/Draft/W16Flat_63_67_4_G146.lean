import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G146

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3504

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3505

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggUTUXYTggTgfhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3506

noncomputable def box : Box := ⟨33488896,33505280,35127296,35143680,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3507

noncomputable def box : Box := ⟨33488896,33505280,35143680,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffUXYTffUYTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3508

noncomputable def box : Box := ⟨33505280,33521664,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"YTUUThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3509

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[13, 0, 0, 0, 0, 1],"XYTUUThUYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3510

noncomputable def box : Box := ⟨33488896,33505280,35160064,35176448,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 3, 6, 0, 0, 0, 1],"TXUUXUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3511

noncomputable def box : Box := ⟨33488896,33505280,35176448,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 4, 7, 0, 0, 1],"TXUUXUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3512

noncomputable def box : Box := ⟨33505280,33521664,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3513

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3514

noncomputable def box : Box := ⟨33488896,33505280,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"YTXhUUTXYhTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3515

noncomputable def box : Box := ⟨33505280,33521664,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUUXUUThXYTggUh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3516

noncomputable def box : Box := ⟨33488896,33505280,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 1, 1, 7, 0, 0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3517

noncomputable def box : Box := ⟨33505280,33521664,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[13, 0, 0, 0, 0, 0, 0],"YTXhYhUUTXYTggTgghXYhTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3518

noncomputable def box : Box := ⟨33488896,33505280,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 1, 1, 5, 0, 0, 0, 0, 1],"YTXUYTffTffXYTffUYTggTffTXUUXUYTffU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3519

noncomputable def box : Box := ⟨33505280,33521664,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0, 1],"YThUThU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3520

noncomputable def box : Box := ⟨33488896,33505280,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],"TXYhUYTggTfgXhYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3521

noncomputable def box : Box := ⟨33488896,33505280,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXUYTffUXYUhYUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3522

noncomputable def box : Box := ⟨33505280,33521664,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 1],"YTXYTggUhXYTggTggUTUXYTfgUh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3523

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[13, 0, 0, 0, 0, 1],"TXYThhThhYTggTghXYTUUThhYTghThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3524

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTghYTghTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3525

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 11, 0, 0, 0, 1],"TXYThhThhYTghTghXYTUUThUYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3526

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0, 1],"TXYThhThhYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3527

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3527
