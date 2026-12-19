import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B24

noncomputable def box : Box := ⟨35225600,35258368,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYhTXYgNYgNgYgTXYgNYgNgXYgTggUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B25

noncomputable def box : Box := ⟨35258368,35389440,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYfTXYfTggYfThggYfTXYfTggYfTgggXYfTeeYfTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B26

noncomputable def box : Box := ⟨35258368,35291136,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"YTXYTXYgTNgUhNYTUhNXYhTXYgNYgNgYhTXYgNYgNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B27

noncomputable def box : Box := ⟨35291136,35323904,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"YTXYTUgNYThgNXYhTXYgNYgNgYhTXYgNYgNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B28

noncomputable def box : Box := ⟨35258368,35291136,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYgNYgNYTggTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B29

noncomputable def box : Box := ⟨35291136,35323904,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYgNYgNYUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B30

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B31

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"XYTXYThgNYThgNXYhTXYgNYgNgYhTXYgNYgNgNYTXYThgNYThgNXYhTXYgNUgYhTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B32

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYUTNhYUTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYUTNhYhTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B33

noncomputable def box : Box := ⟨35323904,35389440,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B34

noncomputable def box : Box := ⟨35258368,35323904,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B35

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYgNNXYThgNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B36

noncomputable def box : Box := ⟨35258368,35291136,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YTXYgTXYgNUgYgTUgUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B37

noncomputable def box : Box := ⟨35291136,35323904,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"YTXYgTUgYgThghTNXYTXYhNYhNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B38

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"TXYgTXYgThgYgThghYgTXYgTggYgTgghXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B39

noncomputable def box : Box := ⟨35323904,35389440,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"XYTXYTNXYgNYgNNYTNXYgNYgNNXYTggNYTggNNYTXYTNXYgNYgNNYTNXYgNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B40

noncomputable def box : Box := ⟨35323904,35356672,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"YTXYgThgYgThghTNXYTXYgNUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B41

noncomputable def box : Box := ⟨35356672,35389440,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YTXYgTggYgTgghTNXYTUhNYThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B42

noncomputable def box : Box := ⟨35127296,35258368,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B43

noncomputable def box : Box := ⟨35127296,35192832,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B44

noncomputable def box : Box := ⟨35127296,35160064,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YThfTXYThgTNXYhNYhNYThgTNXYhNYhNXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B45

noncomputable def box : Box := ⟨35160064,35192832,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTgfTXYThgTNXYhNYhNYThgTNXYhNYgNXYhTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B46

noncomputable def box : Box := ⟨35127296,35192832,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYhTUgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B47

noncomputable def box : Box := ⟨35192832,35258368,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"Tff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B47
