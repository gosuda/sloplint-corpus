import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G3

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B72

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXhYUhUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B73

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTffNXYTggTfgYTggTggTXYTggTggNXYTggUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B74

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B75

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThgThgYTXYTggTggNXUYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B76

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B77

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B78

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThUTggYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B79

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B80

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggUXhYTgghTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B81

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTgfTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B82

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B83

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B84

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B85

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTggTffNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B86

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B87

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTgfTffTXhYTggTggXgYTffTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B88

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B89

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTffTffNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B90

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTgfNXYTffTffNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B91

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B92

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTUUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B93

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B94

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXhYTgggXYTgggYTgghTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B95

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B95
