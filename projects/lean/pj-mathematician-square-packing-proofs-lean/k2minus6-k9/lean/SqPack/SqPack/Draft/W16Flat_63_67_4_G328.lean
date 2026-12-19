import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G328

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7872

noncomputable def box : Box := ⟨33210368,33226752,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7873

noncomputable def box : Box := ⟨33193984,33210368,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7874

noncomputable def box : Box := ⟨33210368,33226752,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7875

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTghTggYTXhYTgggXUYTggUTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7876

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTUXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThXhYTggg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7877

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7878

noncomputable def box : Box := ⟨33226752,33243136,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhUUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7879

noncomputable def box : Box := ⟨33243136,33259520,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7880

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYUTffXYUTffYhTffYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7881

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7882

noncomputable def box : Box := ⟨33259520,33275904,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYTffTggYUTggXYUTffYhTgf"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7883

noncomputable def box : Box := ⟨33275904,33292288,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggXYhTgfU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7884

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7885

noncomputable def box : Box := ⟨33226752,33259520,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTXYhTffUhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7886

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7887

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYThgTghXYTggTggYTggThhTXYTfghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7888

noncomputable def box : Box := ⟨33243136,33259520,35454976,35471360,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7889

noncomputable def box : Box := ⟨33243136,33259520,35471360,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7890

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7891

noncomputable def box : Box := ⟨33243136,33259520,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7892

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYUgYTggUXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7893

noncomputable def box : Box := ⟨33226752,33243136,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7894

noncomputable def box : Box := ⟨33243136,33259520,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXgYTgggXYTgggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7895

noncomputable def box : Box := ⟨33259520,33275904,35454976,35471360,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7895
