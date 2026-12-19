import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 35, 7, 7, 59, 7, 35, 3, 3, 27, 3, 35, 119, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B24

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 4],"XYTgfThgYTgfThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B25

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B26

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B27

noncomputable def box : Box := ⟨34078720,34111488,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"TXYTggTUgYTggTUgXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B28

noncomputable def box : Box := ⟨34078720,34111488,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B29

noncomputable def box : Box := ⟨34111488,34144256,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TXYTggTUgYTggTUhXYUTggYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B30

noncomputable def box : Box := ⟨34111488,34144256,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B31

noncomputable def box : Box := ⟨34144256,34177024,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YThgTXYUThgYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B32

noncomputable def box : Box := ⟨34177024,34209792,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YThgTXYUThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B33

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 4],"XYTgfTUUYTgfTXUYhTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B34

noncomputable def box : Box := ⟨34144256,34177024,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B35

noncomputable def box : Box := ⟨34177024,34209792,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B36

noncomputable def box : Box := ⟨34144256,34177024,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"TXYTggTUhYTggTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B37

noncomputable def box : Box := ⟨34144256,34177024,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B38

noncomputable def box : Box := ⟨34177024,34209792,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B39

noncomputable def box : Box := ⟨34177024,34209792,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYUTNhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B40

noncomputable def box : Box := ⟨34209792,34275328,33030144,33095680,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[1, 4, 0],"Tff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B41

noncomputable def box : Box := ⟨34209792,34275328,33095680,33161216,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 4, 0],"XYUTUUYTggTXUYgUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B42

noncomputable def box : Box := ⟨34209792,34275328,33095680,33161216,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[6, 0],"XYgThgYgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B43

noncomputable def box : Box := ⟨34275328,34340864,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[1],"YTffTXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYgThgYgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B44

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYgTXYfTffYfTgfhYgTXYfTgfYfTgfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B45

noncomputable def box : Box := ⟨34209792,34242560,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhTNXYhNYhNYThhTNXYhNYhNXYTggTXYhUYhUgYTggTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B46

noncomputable def box : Box := ⟨34209792,34242560,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B47

noncomputable def box : Box := ⟨34242560,34275328,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThgTUhYThgTUhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B47
