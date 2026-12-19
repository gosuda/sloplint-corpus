import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.G1

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 203, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3, 3, 1885, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 561, 79, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B24

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[9, 0, 0],"XYTggTUUYTXhYUTfgXhYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B25

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[3, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0],"TXYTffTgfYThXgYggTXYTfeTffYgTffXhYgUXYTffTffYTXgYgTffgTXgYTeeTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B26

noncomputable def box : Box := ⟨33554432,33619968,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYUTffXfYggTXgYTffTffXfYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B27

noncomputable def box : Box := ⟨33619968,33685504,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 6, 0],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B28

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0],"XYTgfTggYTXYgTffYTffTgfXgYTffTgfTXYTffTfgYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B29

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1],"XYTXYgggUTXYgUhXhYgTffYTgUTXYhTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B30

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1],"XYTggTXhYhTffXYhTffYTffTffYThUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B31

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 4, 1, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTghTgXgYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B32

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[9, 0, 0, 2, 1, 0, 0, 0],"TXYTfgTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B33

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[9, 0, 0],"YThXhYhUTXhYUTggXhYTfgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B34

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B35

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 4, 0, 0, 0],"YTXYhhYhTggXYhTggYhTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B36

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[18, 0],"YTXYTggTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B37

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0],"TXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B38

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0],"XYTggTghYTUhTXhYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B39

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 2, 0, 0, 0, 0, 0],"XYTggTUXYTggTggYTggTggYTUXghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B40

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[11, 4, 0, 0, 0],"TXYTggTghYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B41

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[11, 2, 1, 0, 0, 0],"YTXYgTggYhTggXYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B42

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[13, 0, 0, 0, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B43

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[14, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYUTggYTggTXYUTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B44

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0],[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYTXgggTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B45

noncomputable def box : Box := ⟨33816576,33947648,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYfUXYfTffYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B46

noncomputable def box : Box := ⟨33947648,34078720,33030144,33292288,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0, 2, 0, 0],[14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],"YTXYfffhTXYTffTffYgTffXYhTffYfU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B47

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0],"YTgXYggYghTXYhTggYTffTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B47
