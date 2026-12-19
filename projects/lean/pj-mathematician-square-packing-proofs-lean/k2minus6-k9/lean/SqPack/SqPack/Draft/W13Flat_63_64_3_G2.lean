import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (34603008,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,29884416,4695920)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 921, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 71, 3, 23, 7, 1, 1, 9, 1, 9, 1, 9, 1, 23, 125, 1, 3, 1, 1, 3, 3, 15, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(34078720,36175872,5773290)]), (29884416,[(34078720,34603008,8720640)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13260, 137, 25, 10, 3, 126, 45, 53, 5, 0, 2, 0, 2, 0, 682, 7, 3, 103, 43, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B48

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 4, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 1, 2],[6, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0],"TXYTeeTfXefYTXeYfffTXYfTddYTeeTfeXfYfTeeXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B49

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 1, 2, 2],[6, 0, 1, 1, 1],"YTXfYfgfTXYfgYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B50

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 2, 2],[6, 0, 1, 1, 1],"YTXYTedTeeYTeeTeeXYfTeeYTeeTeeTXYTffTfeYTffTffXYTeeTeeYTffTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B51

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 1, 2],[5, 0, 0, 1, 1, 1],"XYTfXfeTXYffYfTeeXYfgYfgYTXYegYTeeTeeXgYhTedTXYTeeTeeYTeeTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B52

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYeTddYTeeTddXYfTddYTddTddTXYTddTeeYTddTeeXYTddTeeYTdeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B53

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 10, 2, 0, 0, 1, 1, 1, 1, 2, 2, 3],[0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTeeTeeYTeeTfeXYTddTedYTddTXeee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B54

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 2],[6, 0, 1, 0, 0, 1],"TXYTghTfgYTgfTXYfTeeYTeeTeeXgYgTeeXYTffTXfegYTffTXfYfgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3.B54
