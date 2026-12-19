import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G2

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B48

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXgYUUTXhYTggTggXhYUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B49

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYUTgggTXghhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B50

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B51

noncomputable def box : Box := ⟨33685504,33816576,34865152,35127296,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B52

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0, 0],"XYTggTgUYTXhYTNgTNgXhYTggTggTXYTfggYTNUhXYhgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B53

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTgfTXgYgggYTXhYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B54

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTXgYhTNggTXgYTNgTNghXYTfggYTgXgYTfggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B55

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTgXgNhNTNXhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B56

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTghgYTXYUgYgggTfgXYTffTffYTggTgXgYgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B57

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B58

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B59

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0, 0],"XYTXYTggTggNXUYTNgTNgTXgNXgYTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B60

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXYTgggYTUgUXYggYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B61

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTXgYTNgTNgXgYUTggTXUYTNgTNgXgYTggTggXYgUYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B62

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[1, 0, 0],"XYTgfTggYTXYUTgfYTNgTNgXhYThgTggTXUYTNgTNgXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B63

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[1, 0, 0],"XYTffTgfYTXgYUTgghTXgYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B64

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTNXYTNXYUTggNTNXYTggTggNNTNXYTNXYTggThgNTNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B65

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYTffTgfXfYhTffTXhYTggTggXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B66

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXgNXgYTNfTNgTXhNXgYTNgTNgNXYThgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B67

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0],"TXYTXYTgfTggNXgYTNgTNgTXYTggTggNXUYTNhTNgNXYTXgYTggTgggTXhYTggTggXgYhTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B68

noncomputable def box : Box := ⟨33685504,33816576,34865152,35127296,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B69

noncomputable def box : Box := ⟨33816576,34078720,34603008,35127296,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B70

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B71

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTXhYTgfUXhYTggUTUhYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B71
