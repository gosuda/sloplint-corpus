import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B48

noncomputable def box : Box := ⟨34177024,34209792,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYgTgfUhTXYTggTNXYhNUYTggTNhXYTggThhYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B49

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggThgYTggTggXYUTggYhTggYTggTXYTgfTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B50

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TNXYTNXYTXYgNUhNYThgNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B51

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTgfTggYTffTggXYgTggYgTgfYTggTXYUTggYhTggXYgTgfYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B52

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYgTffYgUhYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B53

noncomputable def box : Box := ⟨34078720,34111488,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYTXhYhNXYghUNYTXYgNYgNhNXYThhTNXYTNgNYUNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B54

noncomputable def box : Box := ⟨34111488,34144256,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTXYThhNYThgNXYTggTNXYhNYhNYTggTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B55

noncomputable def box : Box := ⟨34078720,34111488,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYTggTXYhNYhNXYhNUYTggTXYhNUhXYTgfThhYTffThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B56

noncomputable def box : Box := ⟨34111488,34144256,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggThhYTgfThhXYTffThgYTffTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B57

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTggYgTgfhYTffTXYgUUgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B58

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTgfTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B59

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTgfThgYTffThgXYhTggYhTgfNYTXYUTggYhTggXYgTgfYgTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B60

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B61

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggTNhYTggTNhXYTggTggYUTggYTggTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B62

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTgfTXYhTggYhTggXYgTggUYTggTXYhTggYhTggXhYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B63

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"TNXYTNXYTggNYTggNNYTNXYTggNYTghNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B64

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThXgYgTffTXYUTNgYTggTNhXYTfgTggYTggTggYTUhTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B65

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXhhgTXYTggTggYTgfTggXYhTggYhTggYThgTXYTgfTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B66

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B67

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTghTXYgTffYTffTggXYgTggUXYTfgTUXgYggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B68

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 0, 0, 0],"XYTXYTggNYTggNXYTgfTNgYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B69

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYUTggYTggThgXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B70

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B71

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B71
