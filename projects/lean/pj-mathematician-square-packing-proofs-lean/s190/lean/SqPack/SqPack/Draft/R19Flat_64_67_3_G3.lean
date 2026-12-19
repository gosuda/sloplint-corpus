import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G3

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B72

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUXhhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B73

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B74

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B75

noncomputable def box : Box := ⟨33685504,33816576,35389440,35651584,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B76

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTggTggYTXUYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B77

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B78

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTggYTXYTgfTggYTNhTNhXhYTggTggTXYTggTggYTNgTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B79

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTggYTXgYUTgghTXgYTggTggXgYhTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B80

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B81

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgfTffYTggThgXYTffTffYTggTggTXYTffTffYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B82

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B83

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B84

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXYhUYTNgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B85

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B86

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXgYhUhTXhYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B87

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNXhNXYTggTggYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B88

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhThhYTNXhNTNXhNXYTggTggYTUhTXhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B89

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggThgXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B90

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTggXgYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B91

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTXghhYTNXYUUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B92

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXUNXgYUTNgTUXgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B93

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B94

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgTUhYTUUTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B95

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUgTXhYUTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B95
