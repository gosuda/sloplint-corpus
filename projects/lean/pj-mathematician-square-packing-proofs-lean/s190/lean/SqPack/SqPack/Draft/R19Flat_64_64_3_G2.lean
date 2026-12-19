import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B48

noncomputable def box : Box := ⟨33554432,33587200,33751040,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B49

noncomputable def box : Box := ⟨33587200,33619968,33751040,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNgTNhXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B50

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B51

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYThgThgNTNXYThgTggNNTNXYTNXYTggThhNTNXYThgThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B52

noncomputable def box : Box := ⟨33554432,33587200,33685504,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B53

noncomputable def box : Box := ⟨33587200,33619968,33685504,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXgYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B54

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThXghTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B55

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B56

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B57

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B58

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgYTNXYTNhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B59

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B60

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B61

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"YTXUYgTggXUYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B62

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"YTXYhTggYUTggXYhTggYUTggTXYTggTNhYTggTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B63

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B64

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTggXYhTffYTffTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B65

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"TNXYTNXYTggNYTggNNYTNXYTghNYTXhYUNXYhNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B66

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTgfTggYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B67

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTggTNhYThhTNXUYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B68

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYThhThUYThhTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B69

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B70

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B71

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B71
