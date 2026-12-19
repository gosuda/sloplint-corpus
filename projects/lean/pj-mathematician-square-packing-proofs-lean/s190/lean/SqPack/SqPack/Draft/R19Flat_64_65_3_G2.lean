import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G2

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B48

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B49

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B50

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B51

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B52

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B53

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B54

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B55

noncomputable def box : Box := ⟨33554432,33587200,34078720,34144256,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYUTggYThgThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B56

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B57

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B58

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B59

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B60

noncomputable def box : Box := ⟨33554432,33587200,34078720,34144256,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B61

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTUhXYTggTggYTXhhhThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B62

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYThhTggYThhThhXYTggTggYThhTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B63

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B64

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXUNXYTggThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B65

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B66

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B67

noncomputable def box : Box := ⟨33554432,33587200,34144256,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YTXYTggTggYTggThhXYUTggYTggThgTXYTggTggYThhThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B68

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTUhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B69

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B70

noncomputable def box : Box := ⟨33619968,33685504,34078720,34144256,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXUNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B71

noncomputable def box : Box := ⟨33619968,33685504,34144256,34209792,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXhNUNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B71
