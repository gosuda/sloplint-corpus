import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G2

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B48

noncomputable def box : Box := ⟨33554432,33587200,34078720,34111488,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThhYThXhhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B49

noncomputable def box : Box := ⟨33554432,33587200,34111488,34144256,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B50

noncomputable def box : Box := ⟨33554432,33587200,34111488,34144256,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B51

noncomputable def box : Box := ⟨33587200,33603584,34078720,34111488,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B52

noncomputable def box : Box := ⟨33603584,33619968,34078720,34111488,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B53

noncomputable def box : Box := ⟨33587200,33603584,34078720,34111488,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTghTXUYTggThgXUYTghTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B54

noncomputable def box : Box := ⟨33603584,33619968,34078720,34111488,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B55

noncomputable def box : Box := ⟨33587200,33603584,34111488,34144256,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B56

noncomputable def box : Box := ⟨33603584,33619968,34111488,34144256,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B57

noncomputable def box : Box := ⟨33587200,33603584,34111488,34144256,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B58

noncomputable def box : Box := ⟨33603584,33619968,34111488,34144256,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B59

noncomputable def box : Box := ⟨33554432,33570816,34144256,34177024,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B60

noncomputable def box : Box := ⟨33570816,33587200,34144256,34177024,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B61

noncomputable def box : Box := ⟨33554432,33587200,34144256,34177024,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B62

noncomputable def box : Box := ⟨33554432,33570816,34177024,34209792,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B63

noncomputable def box : Box := ⟨33570816,33587200,34177024,34209792,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B64

noncomputable def box : Box := ⟨33554432,33570816,34177024,34209792,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B65

noncomputable def box : Box := ⟨33570816,33587200,34177024,34209792,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B66

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B67

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThgNXYTggTggYThhThhTXYThgThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B68

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B69

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B70

noncomputable def box : Box := ⟨33554432,33587200,34144256,34177024,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXYThgTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B71

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B71
