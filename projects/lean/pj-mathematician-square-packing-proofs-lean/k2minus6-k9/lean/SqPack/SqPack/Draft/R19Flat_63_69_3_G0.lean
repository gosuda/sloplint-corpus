import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G0

noncomputable def hs : Lines := [(38273024,[(2097152,30408704,61720)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15892, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 6, 15, 16, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B0

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTefYTffTffXYgTffYTffTffTXgYTffhXYTffgYTfgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B1

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 1, 0, 0, 0, 2, 1, 5],[8, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTfgTffYTgXgYggTffXYThgTffYTggTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B2

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYggYhTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B3

noncomputable def box : Box := ⟨33161216,33292288,36175872,36306944,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 1, 3, 1, 0],[8, 0, 0, 1],"TXYTffTggYTgfTggXYTffTgfYTffThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B4

noncomputable def box : Box := ⟨33161216,33292288,36306944,36438016,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"TXYTggTfgYThhThXYgfYggXYTggThgYTgXggTUXYhhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B5

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"YTXgYhTffXhYhTffTXYhTffYTffTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B6

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 4],[8, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B7

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXgYTffTffXhYTffTffTXYgTffYTffTfgXYfgYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B8

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 1, 5],[8, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B9

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],[7, 0, 0, 0, 1],"YThhTXhYUTffXgYgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B10

noncomputable def box : Box := ⟨33357824,33423360,36175872,36306944,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXYUUYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B11

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4],[7, 0, 0, 0, 1],"XYTggThhYTXYhTffYTffTffXhYTffTffTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B12

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[8, 0, 0, 0, 0],"YTXYTffgYTgfgXhYTffTggTgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B13

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffUYTffTffTgXhYUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B14

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],[7, 0, 0, 0, 0, 0],"YTXgYUTffXgYhTffTXfYTffgXYhfYTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B15

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffgYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B16

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B17

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"XYThhThhYTXUYTggTggXhYTggTgfTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B18

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"XYTggTggYTXhYTggTffUTXhYTffTggU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B19

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B20

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B21

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B22

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTggYTUhThhXYTffTffYTggTggTXYTggTggYThgThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B23

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTgfYTggTggXYTggTggYTggTggTXYUgYTffUXYTffhYTfgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B23
