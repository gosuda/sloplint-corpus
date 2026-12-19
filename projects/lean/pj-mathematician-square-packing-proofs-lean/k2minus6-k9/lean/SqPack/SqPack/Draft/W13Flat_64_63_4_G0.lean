import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.G0

noncomputable def hs : Lines := [(29884416,[(3145728,65011712,182260)]), (29884416,[(6815744,61341696,376840)]), (29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(31981568,32505856,7069320)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,34078720,5773290)]), (29884416,[(34078720,36175872,5773290)]), (29884416,[(33554432,34078720,8720640)]), (29884416,[(34078720,34603008,8720640)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (34603008,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13220, 25, 13, 137, 25, 1, 3, 3, 0, 2, 0, 126, 45, 53, 5, 0, 2, 0, 2, 0, 954, 11, 15, 3, 55, 107, 35, 11, 11, 11, 151, 1, 5, 1, 23, 15, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,29884416,9315230)]), (33030144,[(28311552,30408704,13736710)]), (33030144,[(28835840,29884416,6936250)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (34603008,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (34603008,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (34603008,[(27787264,30408704,13125950)]), (33554432,[(28311552,29884416,4695920)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (33554432,[(28835840,29884416,11942010)]), (33554432,[(29360128,29884416,17305270)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,29884416,6439990)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(23068672,29884416,1676270)]), (34078720,[(24641536,29884416,1348210)]), (34078720,[(25165824,29884416,980930)]), (34078720,[(25690112,29884416,4195420)]), (34078720,[(27262976,29884416,4959820)]), (34078720,[(27787264,29884416,4821360)]), (34078720,[(28311552,29884416,1181030)]), (34078720,[(28835840,29884416,24372440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 5, 0, 2, 0, 2, 0, 754, 35, 7, 35, 7, 15, 51, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 71, 3, 7, 15, 7, 3, 1, 9, 1, 9, 1, 9, 1, 21, 127, 1, 1, 3, 1, 1, 3, 11, 1, 3, 15, 21, 15, 1, 19, 5, 1, 3, 3, 1, 1, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B0

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 2, 2, 5, 0, 0, 1],"TXYTedTddYTeeTfeXYTddTddYTedTed"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B1

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 12, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 2],"TXYTeeTfgYTXYeTddYfTddXfYfTddTXYTdeTeeYTeeTeeXYTddTedYTddTedXYTeeTgeYTfeTXeYefe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B2

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],"TXYTXeYTedTddgTXYTddTddYTddTddXYeTddgYTXfffTXYTddTddggXYTffTfgYTgfTfXYgTddf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B3

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 4, 0, 0, 1, 1],[0, 0, 1, 1, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 2],"YTXYTddTedYTddTeeXYfTddYTddTeeTXYTeeTeeYTeeTeeXYTedTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B4

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],[18, 0, 0, 0, 0, 1, 1, 0, 3, 1, 1, 1, 2, 2],"YTXYTeeTeeYTddTeeXYTedTeeYTddTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B5

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 15],[0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 2, 6, 0],"YTXfYfTddXeYfTddTXYfgYTeeTedXYefYTddTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B6

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],[17, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 1],"YTXYTedTeeYTddTeeXYTddTedYgTedTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B7

noncomputable def box : Box := ⟨33554432,33816576,33030144,33554432,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 2, 2, 1, 0, 3, 0, 1],"YTXYTddTddYTddTddXYTddTddYTddTddTXYTddTeeYTdeTeeXYTddTddYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B8

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7],"TXYTeeTedYTfeTXfffXYTddTddYTedTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B9

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 2, 3, 1, 0, 0, 1],"XYTffTXeYTddTddXeYfgYTXYgTddYTddTddXgYfTddTXYTddTeeYTeeTeeXYTddTeeYTddTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B10

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 15],[1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1],"XYTeeTgfYTXefgTXYgTddYTddTddXfYfTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B11

noncomputable def box : Box := ⟨33554432,33816576,33030144,33554432,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0],"YTXYTddTddYTddTddXYTddTddYTddTddTXYTddTddYTedTedXYTccTddYTcdTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B12

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 13, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],"TXYTddTddYTddTeeXYTddTddYTddTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B13

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 1, 22, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 1],"TXYTeeTedYTfXefTXfYTddTddXfYTddTddXYTeeTeeYTfeTXfYTddTddXfYTddTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B14

noncomputable def box : Box := ⟨33554432,33816576,33030144,33554432,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1],[0, 0, 0, 1, 1, 11, 0, 1, 2, 2, 1, 1, 1, 1, 1, 2, 2, 1, 0, 2, 0, 0, 1, 7],"YTXYTddTddYTddTddXYTddTddYTddTddTXYTddTddYTddTddXYTddTddYTddTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B15

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 13, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTddTddYTddTddXYTccTddYTddTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B16

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 24, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],"TXYTeeTeeYTeeTXfYgTddXfYfTddXYTeeTeeYTeeTXfYfTddXgYTddTdd"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_4.B16
