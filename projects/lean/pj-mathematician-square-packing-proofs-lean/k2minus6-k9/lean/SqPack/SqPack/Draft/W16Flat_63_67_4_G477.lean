import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G477

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11448

noncomputable def box : Box := ⟨33488896,33497088,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 1],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11449

noncomputable def box : Box := ⟨33497088,33505280,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11450

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11451

noncomputable def box : Box := ⟨33505280,33513472,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11452

noncomputable def box : Box := ⟨33513472,33521664,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1],"YTUhTXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11453

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 1],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11454

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 9, 0, 0, 1],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11455

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11456

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11457

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11458

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11459

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[2, 11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11460

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 3, 0, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11461

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 1],"TXYThgThhYThhThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11462

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 1],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11463

noncomputable def box : Box := ⟨33529856,33538048,35635200,35643392,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 1],"TUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11464

noncomputable def box : Box := ⟨33529856,33538048,35643392,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 1],"TXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11465

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 9, 0, 0, 1],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11466

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0, 1],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11467

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0, 1],"TXYThhTUUYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11468

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11469

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11470

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXUYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11471

noncomputable def box : Box := ⟨33325056,33357824,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11471
