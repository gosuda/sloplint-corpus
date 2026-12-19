import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.G0

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 11, 3, 11, 5, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(17301504,29884416,6439990)]), (34078720,[(28835840,29884416,24372440)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 3, 87, 11, 3, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 19, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B0

noncomputable def box : Box := ⟨35127296,35258368,33030144,33292288,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUXhYTeehTXhYTeegXYTeegYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B1

noncomputable def box : Box := ⟨35258368,35389440,33030144,33292288,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YTXYTeehYTeeTeeXYTeehYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B2

noncomputable def box : Box := ⟨35127296,35258368,33030144,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YTXYTeegYTeegXYTeegYTeegTXYhTeeYTeeTeeXYTeehYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B3

noncomputable def box : Box := ⟨35258368,35389440,33030144,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeegYTeehXYhgUTXYUTeeYTeeTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B4

noncomputable def box : Box := ⟨35127296,35258368,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1],"YTXYhTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B5

noncomputable def box : Box := ⟨35258368,35389440,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 6, 0, 0, 0, 1, 0, 5, 0, 1, 2, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTefYTeeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B6

noncomputable def box : Box := ⟨35127296,35258368,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 6, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B7

noncomputable def box : Box := ⟨35258368,35389440,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B8

noncomputable def box : Box := ⟨35389440,35520512,33030144,33292288,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 6, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 1, 6, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B9

noncomputable def box : Box := ⟨35520512,35651584,33030144,33292288,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTefTXYTeeTeeYTeeTeeXYTeeTeeYTefTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B10

noncomputable def box : Box := ⟨35389440,35520512,33030144,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTeehYTeeTeeXYTeeTeeYTefTeeTXYTeeTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B11

noncomputable def box : Box := ⟨35520512,35651584,33030144,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTffXYTffTefYTffTffTXYTeeTefYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B12

noncomputable def box : Box := ⟨35389440,35520512,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTfeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B13

noncomputable def box : Box := ⟨35520512,35651584,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YTXYTfeTeeYTeeTeeXYTeeTeeYTefTeeTXYTeeTeeYTeeTeeXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B14

noncomputable def box : Box := ⟨35389440,35520512,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[9, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 6, 1, 0],"YTXYTeeTeeYTefTefXYTefTefYTffTffTXYTeeTeeYTeeTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B15

noncomputable def box : Box := ⟨35520512,35651584,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTgXgYgTeeTgXgYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B16

noncomputable def box : Box := ⟨35127296,35389440,33030144,33292288,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTXYhghgTXYggYghXYgfhYTXgYTeeTeeXYTeeTeeYTeeTefTXYghYTeeTeeXYTeeTeeYTefTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B17

noncomputable def box : Box := ⟨35127296,35258368,33030144,33292288,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXfYTeeTeeXYTeeTeeYTeeTeeTXgYTeeTefXYTeeTeeYTefTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B18

noncomputable def box : Box := ⟨35258368,35389440,33030144,33292288,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTeeTefYTffTffXYTefTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B19

noncomputable def box : Box := ⟨35127296,35258368,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYhTeeYhTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B20

noncomputable def box : Box := ⟨35258368,35389440,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTefYTefTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B21

noncomputable def box : Box := ⟨35127296,35258368,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 1, 8, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTefTefTXYTeeTeeYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B22

noncomputable def box : Box := ⟨35258368,35389440,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0],[9, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],"YTXYTeeTeeYTffTeeXYTffTefYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B23

noncomputable def box : Box := ⟨35389440,35520512,33030144,33292288,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],"YTXYTefTeeYTffTefXYTffTffYTffTfgTXYTeeTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B23
