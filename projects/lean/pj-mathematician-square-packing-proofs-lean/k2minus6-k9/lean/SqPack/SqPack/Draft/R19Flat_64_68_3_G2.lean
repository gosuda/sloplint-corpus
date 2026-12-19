import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G2

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B48

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B49

noncomputable def box : Box := ⟨33554432,33587200,35848192,35880960,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B50

noncomputable def box : Box := ⟨33554432,33587200,35880960,35913728,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B51

noncomputable def box : Box := ⟨33587200,33619968,35848192,35880960,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B52

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B53

noncomputable def box : Box := ⟨33619968,33685504,35782656,35913728,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B54

noncomputable def box : Box := ⟨33685504,33816576,35651584,35913728,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B55

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYhTggYThgThgTXYTggTggYThhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B56

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B57

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B58

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B59

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B60

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXhYTggTggXgYUTggTXYhTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B61

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTUhXYTggTggYTXhhhThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B62

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhThhXYTggTggYThhTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B63

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B64

noncomputable def box : Box := ⟨33587200,33619968,35717120,35749888,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXUNXYTggThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B65

noncomputable def box : Box := ⟨33587200,33619968,35749888,35782656,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B66

noncomputable def box : Box := ⟨33587200,33619968,35749888,35782656,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B67

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXYUTggYTggThgTXYTggTggYThhThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B68

noncomputable def box : Box := ⟨33587200,33619968,35717120,35749888,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTUhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B69

noncomputable def box : Box := ⟨33587200,33619968,35749888,35782656,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B70

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXUNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B71

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXhNUNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B71
