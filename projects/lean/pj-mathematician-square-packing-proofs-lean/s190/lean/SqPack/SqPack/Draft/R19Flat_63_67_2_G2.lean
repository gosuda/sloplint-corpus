import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G2

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B48

noncomputable def box : Box := ⟨33226752,33259520,35160064,35192832,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B49

noncomputable def box : Box := ⟨33259520,33292288,35127296,35192832,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B50

noncomputable def box : Box := ⟨33226752,33259520,35127296,35160064,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B51

noncomputable def box : Box := ⟨33226752,33259520,35127296,35160064,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYUUYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B52

noncomputable def box : Box := ⟨33226752,33243136,35160064,35192832,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B53

noncomputable def box : Box := ⟨33243136,33259520,35160064,35192832,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXUYTNhTNhTXYThhThhNXYUUYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B54

noncomputable def box : Box := ⟨33226752,33259520,35160064,35192832,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXhYThgThggTXhYThgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B55

noncomputable def box : Box := ⟨33259520,33292288,35127296,35192832,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"YTNXYTXYTNhTNhNXYUThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B56

noncomputable def box : Box := ⟨33226752,33259520,35192832,35225600,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B57

noncomputable def box : Box := ⟨33226752,33259520,35192832,35225600,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXUYThhThhTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B58

noncomputable def box : Box := ⟨33226752,33259520,35225600,35258368,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXUYTNgTNhXUYTggTggTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B59

noncomputable def box : Box := ⟨33259520,33292288,35192832,35258368,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B60

noncomputable def box : Box := ⟨33226752,33243136,35192832,35225600,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTXgYUhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B61

noncomputable def box : Box := ⟨33243136,33259520,35192832,35225600,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThghYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B62

noncomputable def box : Box := ⟨33226752,33259520,35192832,35225600,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhUhTXhUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B63

noncomputable def box : Box := ⟨33226752,33259520,35225600,35258368,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgUhTXhhhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B64

noncomputable def box : Box := ⟨33226752,33259520,35225600,35258368,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B65

noncomputable def box : Box := ⟨33259520,33292288,35192832,35225600,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B66

noncomputable def box : Box := ⟨33259520,33292288,35225600,35258368,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B67

noncomputable def box : Box := ⟨33161216,33193984,35258368,35291136,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B68

noncomputable def box : Box := ⟨33161216,33193984,35258368,35291136,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXghgThhYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B69

noncomputable def box : Box := ⟨33161216,33193984,35291136,35323904,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B70

noncomputable def box : Box := ⟨33161216,33193984,35291136,35323904,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B71

noncomputable def box : Box := ⟨33193984,33226752,35258368,35323904,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B71
