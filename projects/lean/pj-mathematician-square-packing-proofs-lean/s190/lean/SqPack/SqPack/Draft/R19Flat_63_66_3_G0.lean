import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G0

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 163, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B0

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTXgYfegYTfgTfgXYTffTggYTggTggTXYTefeYTeffXYTfXgYUffYTXgYTfffXYTfgfYgfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B1

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0, 0, 0, 1],"TXYTggThUYTghTggXYTggThhYThXggThXYhTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B2

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1],"XYTgXgYTfgffYTXgYTeffXYgfYggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B3

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 0, 0, 1],"XYTXYTfgfYhgXUYhTfgTffYTUXYUTgfUTfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B4

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTghTgUXYTffTggYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B5

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"XYTXgYgfXYgfhTffYTXYghhXhYhUTfXfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B6

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTgXggTgXfYTfffYTXUYhTffXUYhTffTXYTfffYTfgfXYTfgfYTXgffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B7

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0, 0, 1],"XYTggTggYTXgYghXgYgTffTXYhTggUXYhTggYUTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B8

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0, 0, 0, 1],"XYTffThhYTXgYghhTXYhTffYTffTfgXYgUYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B9

noncomputable def box : Box := ⟨33161216,33226752,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 0, 0, 0, 1],"YTXYghYUTffXYhUYUTffTXfYTfffXYTfffYTfhf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B10

noncomputable def box : Box := ⟨33226752,33292288,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0],[12, 0, 0, 0, 1],"YTXYTggTffYUhXYTggTfgYTggTffTXYTfffYTfgfXYThfgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B11

noncomputable def box : Box := ⟨33161216,33226752,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 0, 0, 1],"YTXYhTffYUTffXYhTffYhTggTXYTgfgYTffTffXYTffTffYTffThXhYff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B12

noncomputable def box : Box := ⟨33226752,33292288,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTgXhfXYTfgTXYffffYTfgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B13

noncomputable def box : Box := ⟨33030144,33292288,34865152,35127296,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 1],"TXYTffTeeYTffTffXYTgXgYTeefTffYTXYTeffYTfffXYTfggYTfXYTeeeYTeffgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B14

noncomputable def box : Box := ⟨33292288,33423360,34603008,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 3, 0, 0],[12, 0, 0, 2],"XYThhThUYTXYTffUUXYTffTffYTffhTUXYTggUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B15

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 2],"YThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B16

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0, 2],"YTXYUUYTffTffXYhhYTffTffTXYTggTggYUhXYUTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B17

noncomputable def box : Box := ⟨33292288,33423360,34734080,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[21, 5, 0, 3, 1, 0],[12, 0, 0, 2],"XYTXYTfhfYhgUTffYThUTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B18

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 3, 0, 0, 3, 1, 0],[12, 0, 0, 2],"YTUUTUXYTfffYTfhf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B19

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 3, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTfghhXYTggTffYUhTXYTfffYTfffXYUfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B20

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[26, 0, 0],[10, 0, 0, 0, 3],"YTXYhhYTffTffXYUhYTffTffTXgYUhXhYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B21

noncomputable def box : Box := ⟨33488896,33554432,34603008,34668544,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[12, 0, 3],"TXYTgfTggYTXgYUUhTXgYUUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B22

noncomputable def box : Box := ⟨33488896,33554432,34668544,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[12, 0, 3],"TXYTggTggYTXgYUUhTXgYUUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B23

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[26, 0, 0],[12, 0, 3],"YTXYTffUYTffTffXYTffTffYTffTffTXUYUhXYTffhYTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B23
