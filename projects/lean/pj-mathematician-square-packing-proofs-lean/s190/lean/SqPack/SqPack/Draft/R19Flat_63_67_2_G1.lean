import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G1

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B24

noncomputable def box : Box := ⟨33161216,33177600,35225600,35258368,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTXhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B25

noncomputable def box : Box := ⟨33177600,33193984,35225600,35258368,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUNXhYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B26

noncomputable def box : Box := ⟨33193984,33226752,35192832,35258368,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B27

noncomputable def box : Box := ⟨33161216,33193984,35192832,35225600,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXhUhTXhUhXgYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B28

noncomputable def box : Box := ⟨33161216,33193984,35225600,35258368,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUUTUhXgYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B29

noncomputable def box : Box := ⟨33193984,33226752,35192832,35225600,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B30

noncomputable def box : Box := ⟨33193984,33226752,35192832,35225600,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B31

noncomputable def box : Box := ⟨33193984,33226752,35225600,35258368,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B32

noncomputable def box : Box := ⟨33193984,33226752,35225600,35258368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUXhUTUXhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B33

noncomputable def box : Box := ⟨33226752,33292288,35127296,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B34

noncomputable def box : Box := ⟨33161216,33193984,35127296,35192832,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B35

noncomputable def box : Box := ⟨33193984,33226752,35127296,35160064,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXhYThhThhUTXhYThhThhUXhYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B36

noncomputable def box : Box := ⟨33193984,33210368,35160064,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B37

noncomputable def box : Box := ⟨33210368,33226752,35160064,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhXhYThhThhTXUYThhThhXhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B38

noncomputable def box : Box := ⟨33193984,33226752,35160064,35192832,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B39

noncomputable def box : Box := ⟨33161216,33226752,35127296,35192832,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYhUYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B40

noncomputable def box : Box := ⟨33161216,33193984,35192832,35258368,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B41

noncomputable def box : Box := ⟨33193984,33226752,35192832,35225600,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYThhThhXhUTXUYThgThgXgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B42

noncomputable def box : Box := ⟨33193984,33226752,35192832,35225600,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B43

noncomputable def box : Box := ⟨33193984,33226752,35225600,35258368,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThgYTXUYThgThgUTXhYThhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B44

noncomputable def box : Box := ⟨33193984,33226752,35225600,35258368,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTUgTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B45

noncomputable def box : Box := ⟨33161216,33226752,35192832,35258368,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTgfTgfYTUgTXgYUTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B46

noncomputable def box : Box := ⟨33226752,33259520,35127296,35160064,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXYTggTggYTNgTNhXhYTggThgTXYThgThhYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B47

noncomputable def box : Box := ⟨33226752,33259520,35160064,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B47
