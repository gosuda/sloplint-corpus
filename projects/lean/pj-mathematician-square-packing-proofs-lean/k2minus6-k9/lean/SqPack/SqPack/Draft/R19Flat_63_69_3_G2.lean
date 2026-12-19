import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G2

noncomputable def hs : Lines := [(38273024,[(2097152,30408704,61720)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(524288,30408704,1070)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37748736,[(28311552,29884416,2647240)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15892, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 6, 15, 3, 4, 1, 1, 1, 1, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B48

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 4, 0],[15, 0, 0, 0, 0],"XYThXhYhgTggYThXYTffgYTffgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B49

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0, 0],"XYTXgYTffgXYTeegYTfeTefTggYTXYTffTefYTffTefXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B50

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"TXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B51

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0],[15, 0, 0, 0],"YTXYTffgYTffhXYTffhYTffTfeTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B52

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[15, 0, 0, 0],"YTXYTggTffYThgTggXYTffTffYTggTggTXhYTggTffXYhgYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B53

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTeeYTffTefXYTffTffYTffTffThXYTffgYTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B54

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTgfYTggTggXYTfgTffYTggTggTXYTffgYTfgTffXYTfgUYTggTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B55

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYTggTggYTXgYTffTffXgYTffUTXhYTffTffUXYTffTggYTUhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B56

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"YTXgYgTffUTXYgTffYTffTffXYgTeeYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B57

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[15, 0, 0, 1],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTgfThgYThgTXYhTffhXYghhXYTffThgYTggTXhUXgYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B58

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYTfgTXgYUTffXgYgTffYTXYgTffYTffTffXhYTeeTffTXYTffTggYTgfTXgYgUgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B59

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYUgYTffTffXYTeehYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B60

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0],"XYTgUTggYTXYTefgYUgXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B61

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 0, 0, 0, 0, 0, 0],"XYTXgYghXfYhTffTXfhXfYUgYTXYTffTffYTffTffXYTffTffYTffTffTXhYUgXYTffhYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B62

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 4, 0],[3, 11, 0, 0, 0, 0],"TXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B63

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeegYTffTffXYghYTfeTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B64

noncomputable def box : Box := ⟨33161216,33226752,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXfYgggTXfYTffhXfYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B65

noncomputable def box : Box := ⟨33226752,33292288,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0, 0],"YTXYhTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B66

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYhhXgYggYTXYgTffYUTffXhYgTffTXYTffTggYTfgTfgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B67

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],[3, 0, 9, 0, 0, 0, 0, 0],"XYTggTggYThXYTfggYTffgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B68

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 8, 0, 0, 0, 0],"XYTghTggYTXYTggTffYTggTffXYTffTffYTggTffTgXYUgYUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B69

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 1],"TXYTfgTggYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B70

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 0, 1],"XYTggThhYTXgYUTffXgYghTXYhTffYTffTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B71

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 1],"XYTggThgYTghTXUYUTggXgYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B71
