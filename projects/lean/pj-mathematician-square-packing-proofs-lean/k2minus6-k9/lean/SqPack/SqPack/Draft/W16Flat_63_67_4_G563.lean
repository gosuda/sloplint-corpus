import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G563

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13512, 11, 11, 1, 1, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13512

noncomputable def box : Box := ⟨33062912,33095680,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTfgTffYTffTfgXYTffTffYhTgf"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13513

noncomputable def box : Box := ⟨33030144,33095680,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYggYTffTffXhYghYTggTXYhTffgU"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13514

noncomputable def box : Box := ⟨33095680,33161216,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTXYhTffggYTffTggXYTggTggYTfgTgf"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13515

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13516

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 3, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13517

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13518

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13519

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTXYhTfeggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13520

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13521

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13522

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13523

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13524

noncomputable def box : Box := ⟨33095680,33161216,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13525

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13526

noncomputable def box : Box := ⟨33095680,33161216,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13527

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13527

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13528

noncomputable def box : Box := ⟨33095680,33161216,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTfgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13529

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTgfTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13530

noncomputable def box : Box := ⟨33095680,33161216,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13531

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13532

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13533

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYhTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13534

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],[6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13535

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G563.hs G563.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G563.hPart G563.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13535
