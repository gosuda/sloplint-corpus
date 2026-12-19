import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.G0

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 123, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 25, 39, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B0

noncomputable def box : Box := ⟨36175872,36438016,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2],"TXYTffTffYTffTfgXYTghTffYTXfYghXYfhYTffTffTXfYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B1

noncomputable def box : Box := ⟨36175872,36306944,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 2, 0, 10],"Thg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B2

noncomputable def box : Box := ⟨36175872,36306944,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[7, 0],"XYTffTXYgTggYgTggXYgTggYgTgfYTffTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B3

noncomputable def box : Box := ⟨36175872,36306944,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTffTXYfTffYfTffhYTffTXYfUYfUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B4

noncomputable def box : Box := ⟨36306944,36438016,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1],"ThXgYgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B5

noncomputable def box : Box := ⟨36306944,36438016,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 1, 2, 0],"XYTffTXYgTggYgTggXYgTgfYgTgfYTffTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B6

noncomputable def box : Box := ⟨36306944,36438016,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYfUYfUhYTffTXYfUYfTffXhYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B7

noncomputable def box : Box := ⟨36175872,36306944,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1],"YTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B8

noncomputable def box : Box := ⟨36306944,36438016,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 6, 1, 0],"YTXgYTffTefXYgTeeYTffTffTXYTffTffYTfgTXgggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B9

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYTffTffXYUTffYTffTffTXgYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B10

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1],[11, 0, 1, 2, 1, 4, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B11

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 1],[8, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTggYTffTgfTXYTffTfgYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B12

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTgfYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B13

noncomputable def box : Box := ⟨36438016,36569088,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1],"TXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B14

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 1, 2, 0],"XYTfgTXYgTggYTffTUhXYgTggYhTggYTgfTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B15

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[],"XYTgfTXYhTgfYgTgfXYfTffYfTffYTffTXYgTgfYgTgfXYfTffYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B16

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[11, 2, 2, 1, 8],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B17

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[19],"XYTffTXYTffTggYTffTggXYhTggYhTggYTgfTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B18

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTgfYgTgfXYfTffYfTffYTffTXYgTgfYgTgfXYfTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B19

noncomputable def box : Box := ⟨36438016,36569088,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[11, 0, 0, 0, 2, 1, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B20

noncomputable def box : Box := ⟨36569088,36700160,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B21

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0],"YTgXgYgTeeTXgYTfffXYhfYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B22

noncomputable def box : Box := ⟨36306944,36438016,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTfgTffTXYTffTffYTfgTfhXYTfgTfgYTXgggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B23

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTefTefXYUTffYTffTffTXYTffTefYTffTfgXYTffTffYTfgTgXgYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B23
