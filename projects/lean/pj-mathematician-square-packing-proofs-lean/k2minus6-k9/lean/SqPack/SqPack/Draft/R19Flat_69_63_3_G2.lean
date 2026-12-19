import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.G2

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 15, 3, 19, 167, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B48

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTgfYhTffXYTffTffYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B49

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYgTffYgTffTXYTffTffYTggThUXYTggTfgYTggTXgYhTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B50

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B51

noncomputable def box : Box := ⟨36569088,36700160,33030144,33161216,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B52

noncomputable def box : Box := ⟨36569088,36700160,33161216,33292288,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],"XYTggTgXgYgUYTggTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B53

noncomputable def box : Box := ⟨36569088,36700160,33161216,33292288,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],"XYTffTXgYhTffXYgTffYTffTffYTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B54

noncomputable def box : Box := ⟨36438016,36569088,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3],"YTXYTggTffYTffTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B55

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTfgTggYTgUTXgYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B56

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTghThXgYhTffYTXhYTffTffXYTffTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B57

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"XYTfgTggYTXgYTffTffXYTffUYTffTffTXgYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B58

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YThXhYTffTffTXgYhTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B59

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[7, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B60

noncomputable def box : Box := ⟨36438016,36569088,33292288,33423360,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTffTffYTggTghXYTggTggYTXhYghXYgTffYUTffTXhYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B61

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTffTffYTgXgYTffhTgXgYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B62

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"XYTfhTggYTXYTffhYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B63

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTefTeeXYhUYTffTefTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B64

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTefYTffTffXYTffTfgYTfgTggTXYTffTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B65

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 4, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTefTffYTffTggXYTffTfgYTfgTggTXYTffTffYTfgTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B66

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 4, 0, 0, 0, 0, 0, 1],[7, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B67

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B68

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 2],[15, 4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B69

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1],[7, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTffTffYTggTghXYTffTghYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B70

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 2],[20, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTffTgfXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B71

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],"YTXYTffTggYTffTgfXYTggTggYTffTffTXYTggThgYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B71
