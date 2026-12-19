import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 31, 39, 119, 39, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B72

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfgYfTffgTXYTffThgYTffThgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B73

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B74

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"XYThXggTXYTffTggYTgfTggXYTffTgfYhTffYThgTXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B75

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYgTffYgTffYTffTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B76

noncomputable def box : Box := ⟨34603008,34668544,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTXYgTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B77

noncomputable def box : Box := ⟨34668544,34734080,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B78

noncomputable def box : Box := ⟨34603008,34668544,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B79

noncomputable def box : Box := ⟨34668544,34734080,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B80

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"XYTggTXYTffTggYTffTggXYhTffYTffTffYTgfTXYTgfTggYTffTggXYhTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B81

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0],"XYTffTXYhTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B82

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B83

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffNXYThgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B84

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTffTXYgTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B85

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTXYTffNYTffNXYhNYhNYTggTXYTffNYTffNXYhNYhNXYTfgTXYgTNgYgTNgXYgTggYgTggYTggTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B86

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B87

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B88

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B89

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B90

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"TXYgTffYgTffXYfTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B91

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfTXYTffNYTffNXYUNYUNYTgfTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B92

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYgNYgNXYgTggYgTggYTffTXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B93

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0],"XYThgTXYTffThgYTfgThgXYTgfTggYTffTggYTgfTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B94

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNNYTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B95

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B95
