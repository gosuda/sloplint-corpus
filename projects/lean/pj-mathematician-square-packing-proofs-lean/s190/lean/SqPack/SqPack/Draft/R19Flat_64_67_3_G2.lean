import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G2

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B48

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNUTXUNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B49

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTUXhhNXYThhTUhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B50

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYTXhhhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B51

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B52

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXUNUTXhNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B53

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B54

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B55

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B56

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B57

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggTggYTXhNUTUXhYTNNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B58

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B59

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXgYUUhTXhUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B60

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B61

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B62

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNUTXhNXhNNXYThgThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B63

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXhNTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B64

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTXhUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B65

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThUYTUhTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B66

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYThXhhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B67

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B68

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B69

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B70

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B71

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThUThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B71
