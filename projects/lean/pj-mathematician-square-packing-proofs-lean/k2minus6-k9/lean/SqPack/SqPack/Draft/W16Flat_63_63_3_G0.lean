import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.G0

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(17301504,29884416,6439990)]), (34078720,[(23068672,29884416,1676270)]), (34078720,[(24641536,29884416,1348210)]), (34078720,[(25165824,29884416,980930)]), (34078720,[(25690112,29884416,4195420)]), (34078720,[(27262976,29884416,4959820)]), (34078720,[(27787264,29884416,4821360)]), (34078720,[(28311552,29884416,1181030)]), (34078720,[(28835840,29884416,24372440)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 3, 3, 25, 105, 37, 65, 1, 3, 3, 3, 3, 957, 3, 19, 7, 3, 35, 119, 23, 11, 3, 3, 19, 3, 15, 143, 3, 23, 11, 3, 27, 35, 43, 3, 43, 11, 3, 3, 11, 3, 3, 3, 15, 11, 3, 3, 19, 3, 15, 143, 3, 11, 19, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 11, 21, 105, 37, 65, 9, 3, 3, 249, 3, 27, 39, 39, 39, 39, 235, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B0

noncomputable def box : Box := ⟨33030144,33292288,33030144,33554432,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 16, 3, 13, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1],[9, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 6, 0],"YTfXeYfTeeTXYeTeeYfTeeXfYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B1

noncomputable def box : Box := ⟨33292288,33554432,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 35, 2, 0, 11],[9, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],"TXYTefTgXefYTXfYhTffXfYfhTXUYTffTffXhYhTffXYTXefeTffYTUfTXfYghf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B2

noncomputable def box : Box := ⟨33292288,33423360,33292288,33554432,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 41, 0, 3, 0, 1, 2, 1],[9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],"YTXeffTXYffYfTefg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B3

noncomputable def box : Box := ⟨33423360,33554432,33292288,33554432,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 45, 0, 0, 0, 0, 1, 1],[9, 0, 0, 0, 9, 0, 0, 6, 0],"YTXYggYTffTgfXYfgYTffTffTXYTfeTgfYThfTXYgTffYhTggXgYgTffXYgTffYTffThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B4

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 44, 0, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 8, 0, 0, 2, 1, 0, 0, 0],"XYTeeTffYTXgYTfeTeeXgYghTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B5

noncomputable def box : Box := ⟨33030144,33292288,33030144,33554432,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 12, 2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 7, 1],"YTXfYTeeTffXYehYghTXYegYTfegXYTeegYTeeTde"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B6

noncomputable def box : Box := ⟨33292288,33554432,33030144,33554432,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 18, 0, 0, 10, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1],[9, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 4, 0],"YTXYTeeTfeYTfeTffXYfTeeYTeeTffTXYTeeTfeYThfTXfYhTffXgYghXYTeeTefYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B7

noncomputable def box : Box := ⟨33030144,33292288,33030144,33554432,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYfTeeYgTeeXYTeegYffTXYfhYTeeTffXYffYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B8

noncomputable def box : Box := ⟨33292288,33554432,33030144,33554432,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 0, 2, 0, 0, 0, 9, 1, 0, 0, 0, 1, 0],[9, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYhTeeXYfgYhTeeTXYTeeTffYTffTffXYTeeTeeYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B9

noncomputable def box : Box := ⟨33030144,33292288,33030144,33554432,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0],"YTXYgfYffXYffYfgTXgYgTeeXYffYhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B10

noncomputable def box : Box := ⟨33292288,33554432,33030144,33554432,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0],[2, 3, 2, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],"YTXYghYhTeeXYfTeeYfTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_3.B10
