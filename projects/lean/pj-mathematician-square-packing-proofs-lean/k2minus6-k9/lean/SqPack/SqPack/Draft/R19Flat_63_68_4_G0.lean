import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G0

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 1, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(35651584,36175872,7069320)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 0, 14, 0, 2, 0, 6, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B0

noncomputable def box : Box := ⟨33030144,33292288,35651584,35913728,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1],"TXYTefTeeYTfgTXfYfffXYTXfYTeefXYTeffYTffhTefYTXYTeffYTfffXYTffTefYTffTffTeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 1, 1, 3, 0, 0, 1],"YTXgYfTeegTXYTffTffYTffTffXYfTeeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2

noncomputable def box : Box := ⟨33161216,33292288,35913728,36175872,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0, 2],"YTXYhTeeYgTeeXgYfgTXYTffTffYTffTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B3

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1],"XYTeeTXgYfTfefYTgfTXYfTfeYgTfeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B4

noncomputable def box : Box := ⟨33292288,33554432,35651584,35913728,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 9, 0, 0, 1],"XYTfXYhfYTeefTUXffYTfXYTeefYTeffTXUYgTeef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B5

noncomputable def box : Box := ⟨33292288,33423360,35651584,35913728,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 1],"YTXYTefhYTffTefXYTfgTffYTgXUYTffgTffTgXYTeeeYTeff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B6

noncomputable def box : Box := ⟨33423360,33554432,35651584,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 1, 2, 0, 0, 0, 0, 0, 0],[16, 0, 2],"XYTfhTffYTfXgYTfffTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B7

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0],[4, 11, 0, 0, 1],"YTXYTffgYTffgXYTffTffYTfgTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B8

noncomputable def box : Box := ⟨33488896,33554432,35651584,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 1],"YTXYTffgYTffTffXYTgXhYTffgTffYTgXYTffgYTffgTffTfXgYUf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B9

noncomputable def box : Box := ⟨33423360,33554432,35782656,35913728,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[16, 0, 2],"TgXYTefgYTefg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B10

noncomputable def box : Box := ⟨33292288,33423360,35913728,36175872,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 10, 0, 2],"YTXYgTeeYTeeTeeXgYghTXYTfeTfeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B11

noncomputable def box : Box := ⟨33423360,33554432,35913728,36175872,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 1, 0, 0, 0, 0, 0, 0],[16, 0, 2],"YTXYTeeTfeYTeeTffXYgTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B12

noncomputable def box : Box := ⟨33292288,33554432,35913728,36175872,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 9, 0, 2],"XYTgfTXYfTeeYgTfegYTXgYfUfTXYTeeTffYTfeTffXYfTeeYgTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B13

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0],"YTXYTffTeeYTffTefXYTffTffYTfgTffThXYTeefYTeff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B14

noncomputable def box : Box := ⟨33161216,33292288,35651584,35782656,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0],"TXYTffTffYTfXgYTffgTffXYTXhYTffgXYTffgYTffTefTfgYTXYTffgYTffhXYTffTffYTffTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B15

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 9, 0, 0, 1],"TXYTeeeYTeefXYTffTeeYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B16

noncomputable def box : Box := ⟨33030144,33161216,35651584,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"XYTfhTffYTXhYTffgXYTffgYTffUTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B17

noncomputable def box : Box := ⟨33030144,33161216,35651584,35782656,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"XYTXYTeegYTefgXYTffhYTffTffTggYTXYTffhYTffTffXYTffTffYTffTffTgXhYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B18

noncomputable def box : Box := ⟨33030144,33161216,35782656,35913728,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0],"TXYTefTeeYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B19

noncomputable def box : Box := ⟨33161216,33226752,35651584,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYTffTffXYTffTeeYTffTffTgXYUgYTefg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B20

noncomputable def box : Box := ⟨33226752,33292288,35651584,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTfgYTXhYTffgXYTffgYTffgTggTXYTeefYTeegXYTffhYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B21

noncomputable def box : Box := ⟨33161216,33226752,35651584,35782656,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTgUTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B22

noncomputable def box : Box := ⟨33226752,33292288,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"XYThXgYTffhTggYTXYTffTffYTffTffXYTffTffYTfgTffTgXhYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B23

noncomputable def box : Box := ⟨33226752,33259520,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffgYTffTffXYTffUYTfgTffTgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B23
