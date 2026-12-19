import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 1685, 163, 3, 39, 3, 27, 39, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 225, 7, 15, 3, 27, 39, 39, 39, 39, 255, 211, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B24

noncomputable def box : Box := ⟨33226752,33259520,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNhYhTNhUNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B25

noncomputable def box : Box := ⟨33226752,33259520,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYThgTXYThgNYUNXYhThgYhTggYThgTXYUNYhNXYgTggYgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B26

noncomputable def box : Box := ⟨33226752,33259520,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B27

noncomputable def box : Box := ⟨33259520,33292288,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B28

noncomputable def box : Box := ⟨33259520,33292288,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYUTXYhNYhNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B29

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B30

noncomputable def box : Box := ⟨33226752,33259520,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYhTggYhTgghTXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgNXYThhTXYTNhNNXYhTNgYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B31

noncomputable def box : Box := ⟨33259520,33292288,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B32

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTXYTNgNYUNXYgTNgYgTNgNYTXYhNYhNXYgUUNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B33

noncomputable def box : Box := ⟨33226752,33292288,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B34

noncomputable def box : Box := ⟨33161216,33226752,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 9],[0, 0, 0, 0, 1, 0],"TXYgUYhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B35

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTggTggYTXUYTXhYhhgThgXgYgTggTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B36

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYggYTgfThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B37

noncomputable def box : Box := ⟨33226752,33292288,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 3, 4, 0],"TXYTgfTXYhThgYhThhhYTgfTXYhThgYhThghXYfTgfYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B38

noncomputable def box : Box := ⟨33226752,33259520,33226752,33259520,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 2, 0],"TXYTXYhTNgYTNgNUTNXhNYTNXYhNYhNNXYTggTXhYghgYTUgTXYTNgNNXgYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B39

noncomputable def box : Box := ⟨33226752,33259520,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYTUgTUhYTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B40

noncomputable def box : Box := ⟨33259520,33292288,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUgTNXYUNNYTUgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B41

noncomputable def box : Box := ⟨33226752,33259520,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 3],"YTXgYgTgggTXYThgThgYTXYghYhNhTXhNhXYhTggYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B42

noncomputable def box : Box := ⟨33259520,33292288,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 3],"TXYTggTXgYgNgYhTUgXhYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B43

noncomputable def box : Box := ⟨33259520,33292288,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXUYUNNNXYThgTXYhhNhYTXYhNYhNhTNXYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B44

noncomputable def box : Box := ⟨33030144,33161216,33030144,33292288,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 1, 1, 0, 0],[0, 0, 0, 0, 0],"YTffTXfYfhf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B45

noncomputable def box : Box := ⟨33161216,33292288,33030144,33292288,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTgffTXYTffThgYTgfTXYTffTUgYThfTXYhTggYTggTUggXhYgTggXgYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B46

noncomputable def box : Box := ⟨33030144,33095680,33292288,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"Ygg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B47

noncomputable def box : Box := ⟨33095680,33161216,33292288,33357824,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXhYTXgUgTXgUhXgYhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B47
