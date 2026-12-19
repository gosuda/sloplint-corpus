import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G1

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 23, 15, 27, 35, 43, 123, 23, 163, 3, 111, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B24

noncomputable def box : Box := ⟨35848192,35913728,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B25

noncomputable def box : Box := ⟨35848192,35913728,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTgghTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B26

noncomputable def box : Box := ⟨35651584,35782656,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0, 2, 5],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B27

noncomputable def box : Box := ⟨35651584,35717120,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B28

noncomputable def box : Box := ⟨35651584,35684352,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTgfTXYTggTNhYUTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B29

noncomputable def box : Box := ⟨35684352,35717120,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXYUTNUYhTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B30

noncomputable def box : Box := ⟨35651584,35717120,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B31

noncomputable def box : Box := ⟨35717120,35782656,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTffTXYTgfTXYhTNhYhTNhXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B32

noncomputable def box : Box := ⟨35651584,35782656,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYgTgfYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B33

noncomputable def box : Box := ⟨35782656,35913728,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[11, 0, 1, 0, 0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B34

noncomputable def box : Box := ⟨35782656,35848192,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYfUYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B35

noncomputable def box : Box := ⟨35848192,35913728,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B36

noncomputable def box : Box := ⟨35782656,35913728,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"XYhTgfYhTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B37

noncomputable def box : Box := ⟨35651584,35913728,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B38

noncomputable def box : Box := ⟨35651584,35717120,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B39

noncomputable def box : Box := ⟨35651584,35717120,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"XYTXYThgNYThgNXYhThhYhThgNYTXYTggNYTggNXYhThgYhThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B40

noncomputable def box : Box := ⟨35651584,35717120,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B41

noncomputable def box : Box := ⟨35717120,35782656,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTNXYTNXYgNYgNNYTNXYgNUNNYTNXYTNUNYTNUNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B42

noncomputable def box : Box := ⟨35651584,35717120,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYThgTXYTNgNYTNgNXYTggTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTggYgTgggYTfeTXYgTggYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B43

noncomputable def box : Box := ⟨35651584,35717120,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TNXYTNXYThgNYThgNNYTNXYThgNYThfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B44

noncomputable def box : Box := ⟨35717120,35782656,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYUTNhYTggTNhXYTfeTXYgTgfYgTgfhYTfeTXYgTggYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B45

noncomputable def box : Box := ⟨35717120,35782656,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"TNXYTNXYThfNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B46

noncomputable def box : Box := ⟨35651584,35782656,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B47

noncomputable def box : Box := ⟨35782656,35848192,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"YTXYTNXYTNUNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYhThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B47
