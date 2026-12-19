import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G1

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B24

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B25

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B26

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXYhgYTggTffTXhYTgfUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B27

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTUgTffYTXhYTggTffUThU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B28

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B29

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTffTfgYThhTXgYhhhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B30

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"TXYTgfTggYTXgYTffTffXgYgUTXYhhYTgfTggXUYTffTggXYTffTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B31

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YThhTXYggYTffTffXhYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B32

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTgfTffYTggTffXYUTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B33

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"XYTggTXhYhTffXhYhhYTXYhTffYTggTggXUYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B34

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B35

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B36

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B37

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B38

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B39

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B40

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B41

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B42

noncomputable def box : Box := ⟨33292288,33423360,36438016,36700160,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B43

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B44

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTUhThhXYTggTggYTggTggTXYTggTgfYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B45

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],[2, 0, 0, 0],"XYTUXgYTffgTggYTXYTgfTggYTggTggXYTffhYTghTggTXYTffUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B46

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTggYTXYTffTffYThgThgXYTffTffYTgfTggTXYTggTffYTggThgXYTgfUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B47

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYTXYhhYTffTffXhYTffTffTXUYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B47
