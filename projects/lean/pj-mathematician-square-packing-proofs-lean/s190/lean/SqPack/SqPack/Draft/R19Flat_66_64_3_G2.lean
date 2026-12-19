import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119, 39, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B48

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B49

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B50

noncomputable def box : Box := ⟨35061760,35127296,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgTNgYgTNgUYTgfTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B51

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0],"YTXYTffTgfYhTggXYgTffYgTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B52

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"TXYhTgfYgTgfXYgTffYfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B53

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffXYfhYfhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B54

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B55

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B56

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYgTffYgTffXYfTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B57

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYfTffhfTXYThgNYTggNXYTgfNYTgfNYThfTXYTggNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B58

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTffTXYTffNYUNXYgTggYgTggYTffTXYhNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B59

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYgTffYgTffXhYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B60

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTgfTXYTgfNYTffNXYUNYhNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B61

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYTffTXYgNYgNXYgTggYgTggYTgfTXYUNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B62

noncomputable def box : Box := ⟨34603008,34668544,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTggTXYTffTXYgTgfUgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B63

noncomputable def box : Box := ⟨34668544,34734080,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfUggTXYTfgTXUhgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B64

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNfNYTNgNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTgfNXYTffNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B65

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B66

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B67

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B68

noncomputable def box : Box := ⟨34799616,34865152,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B69

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B70

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B71

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTgXYfghTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B71
