import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B24

noncomputable def box : Box := ⟨35225600,35258368,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B25

noncomputable def box : Box := ⟨35225600,35258368,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggTNNYTXYhTNgYhTNgXYgTggYgUTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B26

noncomputable def box : Box := ⟨35225600,35258368,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYThgNYThgNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B27

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B28

noncomputable def box : Box := ⟨35127296,35160064,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YUTXYhTXYhhUhYhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B29

noncomputable def box : Box := ⟨35160064,35192832,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTgfTXYhThhYhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B30

noncomputable def box : Box := ⟨35127296,35192832,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 5, 1],"XYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B31

noncomputable def box : Box := ⟨35127296,35160064,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B32

noncomputable def box : Box := ⟨35127296,35160064,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYTggNYTggNYTXYhUYhUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B33

noncomputable def box : Box := ⟨35127296,35160064,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B34

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNhNYTNhNXYUTNhYThgTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B35

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"XYTXYgUYgUgTNXYTggNYTggNYTXYgUYgTgggTNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B36

noncomputable def box : Box := ⟨35160064,35192832,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B37

noncomputable def box : Box := ⟨35127296,35160064,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTggUXYgThgYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B38

noncomputable def box : Box := ⟨35127296,35160064,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B39

noncomputable def box : Box := ⟨35127296,35143680,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B40

noncomputable def box : Box := ⟨35143680,35160064,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgTNhYThgTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B41

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTgghXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B42

noncomputable def box : Box := ⟨35160064,35192832,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B43

noncomputable def box : Box := ⟨35160064,35176448,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B44

noncomputable def box : Box := ⟨35176448,35192832,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUTNhYUTNhXYhThgYhThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B45

noncomputable def box : Box := ⟨35192832,35258368,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTgfTXYgThgYgThghYUTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B46

noncomputable def box : Box := ⟨35192832,35225600,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B47

noncomputable def box : Box := ⟨35192832,35225600,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTgggTNXYTggNYTggNYTXYgTggYgUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B47
