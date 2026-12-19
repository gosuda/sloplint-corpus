import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.G0

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 11, 15, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33030144,[(28311552,29884416,9315230)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (33554432,[(28311552,29884416,4695920)]), (33554432,[(28835840,29884416,11942010)]), (33554432,[(29360128,29884416,17305270)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(17301504,29884416,6439990)]), (34078720,[(22020096,29884416,511920)]), (34078720,[(22544384,29884416,946270)]), (34078720,[(23068672,29884416,1676270)]), (34078720,[(23592960,29884416,490510)]), (34078720,[(24641536,29884416,1348210)]), (34078720,[(25165824,29884416,980930)]), (34078720,[(25690112,29884416,4195420)]), (34078720,[(27262976,29884416,4959820)]), (34078720,[(27787264,29884416,4821360)]), (34078720,[(28311552,29884416,1181030)]), (34078720,[(28835840,29884416,24372440)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 19, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 7, 3, 11, 3, 27, 35, 43, 3, 35, 3, 3, 3, 7, 3, 3, 11, 3, 3, 3, 15, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 23, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B0

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 16, 2, 0],"TXYTffThgYTffTXghXggXYTffTXYfgggYTeeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B1

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTefYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B2

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYUTeeYgTeeTXYTeeTffYTeeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B3

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTeeTeeYgTeeXYhTeeYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B4

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[9, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0],"YTXYTeeTeeYgTeeXYfTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B5

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 2, 0, 0, 0, 1, 0, 10],"TXYTfeThgYTfeTfeXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B6

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],"YTXYhTeeYTeeTeeXYgTeeYfgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B7

noncomputable def box : Box := ⟨34471936,34603008,33292288,33554432,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYghYffhTXYTeeTeeYgTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B8

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 12, 1, 0, 0, 0, 1, 0],"XYTUXghTXYTeeTeeYgTeeXYUTeeYTeeTeeYTXhYfhXhYfTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B9

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 11, 2, 0, 0, 0, 1, 0],"TXYTefTffYTeeTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B10

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"YTXYgTeeYfTeeXYfUgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B11

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTgXggTXYTeeTeeYgTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B12

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 14, 1, 2, 0],"XYTgXggTXYgTeeYgTeeXYgTeeYTeeTeeYTggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B13

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B14

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 14, 0, 0, 0, 1, 0],"YTggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B15

noncomputable def box : Box := ⟨34471936,34603008,33292288,33554432,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfhYgTeeXYfUYfTeeTXYTeeTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B16

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 1, 0],"YTgXYfgUTXYTeeTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B17

noncomputable def box : Box := ⟨34471936,34603008,33292288,33554432,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeghTXYTeeTffYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B18

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[9, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B19

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 14, 1, 2, 0],"XYThhTXYUTeeYTeeTeeXYTeeTeeYTeeTeeYTXgYfgXYfhfTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B20

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXfUhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTfeYTffTXYTeeTeeYTeeTeeXYhTffYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B21

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTffTXffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B22

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],[13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 1, 0],"XYTgfTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTUXUgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B23

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYggXYegYgfTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4.B23
