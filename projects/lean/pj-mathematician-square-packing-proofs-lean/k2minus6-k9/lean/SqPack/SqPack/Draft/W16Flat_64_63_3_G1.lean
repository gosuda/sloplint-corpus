import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G1

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3, 1889, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 561, 79, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B24

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[7, 0, 0, 2, 1, 0, 0, 0],"TXYTffTggYTfgThhXYTffTggYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B25

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0],"YTghTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B26

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTUXhYgTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B27

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0],"YThhTXYhTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B28

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[7, 0, 0],"YTXhYTfgTggXYUTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B29

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0],"TXYTffTgfYThXgYggTXYTfeTffYhTffXYgTffYhTffXYTffTffYTXgYgTffgTXgYTefTffU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B30

noncomputable def box : Box := ⟨33554432,33619968,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0],"YTXfYTffTffXfYghTXgYTffTffXfYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B31

noncomputable def box : Box := ⟨33619968,33685504,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 4, 0, 0, 4, 0, 0, 0],"YTXYTgfTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B32

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 5],[1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],"XYTgfThgYTXYhTffYTffTggXhYTffTgfTXYTgfTfgYTggTUhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B33

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0, 2, 1, 0, 0, 0],"YTXYggYggXYgggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B34

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],"YTXgYgUXUYgTeeTXYUTffYTffTfgXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B35

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0],"YThhTXYhTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B36

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0],[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTefXUYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B37

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B38

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[7, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhThgXYTggTggYThXhYgTggTXgYhTffXhYTggTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B39

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[8, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggTUUXYTggThhYTggTXhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B40

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 4, 1, 0],"YTUXhYhTggTXUYTfgTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B41

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[7, 2],[9],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B42

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B43

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B44

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[7, 0, 0, 2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B45

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[7, 0, 0, 4, 1, 0],"XYTggThUYTXUYgTggXhYgTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B46

noncomputable def box : Box := ⟨33685504,33718272,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[7, 0, 0, 2, 1, 0, 0, 0],"YTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B47

noncomputable def box : Box := ⟨33718272,33751040,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXUYgTggXUYhTggTXYTggTggYTggThgXYTggTghYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B47
