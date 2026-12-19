import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G2

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B48

noncomputable def box : Box := ⟨33226752,33259520,33587200,33619968,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B49

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B50

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B51

noncomputable def box : Box := ⟨33226752,33259520,33554432,33587200,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B52

noncomputable def box : Box := ⟨33226752,33243136,33587200,33619968,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B53

noncomputable def box : Box := ⟨33243136,33259520,33587200,33619968,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B54

noncomputable def box : Box := ⟨33226752,33259520,33587200,33619968,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYUThggTXhYThgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B55

noncomputable def box : Box := ⟨33259520,33292288,33554432,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B56

noncomputable def box : Box := ⟨33226752,33259520,33619968,33652736,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNgTNgNNXYTXUYTNhTNhXUYThhThhTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B57

noncomputable def box : Box := ⟨33226752,33259520,33652736,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXUYTNgTNhXUYTggTggTXUYTNhTNhXhYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B58

noncomputable def box : Box := ⟨33259520,33292288,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B59

noncomputable def box : Box := ⟨33226752,33243136,33619968,33652736,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B60

noncomputable def box : Box := ⟨33243136,33259520,33619968,33652736,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThghYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B61

noncomputable def box : Box := ⟨33226752,33259520,33619968,33652736,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhUhTXhUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B62

noncomputable def box : Box := ⟨33226752,33259520,33652736,33685504,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgUhTXhhhYTXYTggTggNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B63

noncomputable def box : Box := ⟨33226752,33259520,33652736,33685504,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B64

noncomputable def box : Box := ⟨33259520,33292288,33619968,33652736,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B65

noncomputable def box : Box := ⟨33259520,33292288,33652736,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B66

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B67

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUgThgYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B68

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B69

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B70

noncomputable def box : Box := ⟨33193984,33226752,33685504,33751040,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B71

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTUhTUUXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B71
