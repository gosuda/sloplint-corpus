import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B96

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTgfhgYTffThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B97

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"XYTNXYTXYhNYgNUNYTXYgNYgNhNNYTNXYTUgNYThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B98

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"XYTXYTggNYTggNXYTggTNUYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B99

noncomputable def box : Box := ⟨34799616,34865152,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"TXYTgfTXYgTggYhTggXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTggXYTffThgYTffThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B100

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B101

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"TXYhTgfYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B102

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"XYTXYTgfThgYhTggXYgTggYhTggNYTXYTggThhYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B103

noncomputable def box : Box := ⟨34734080,34766848,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"YTXYgTgfYhTgfUTXYThhNYThhNXYThgNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B104

noncomputable def box : Box := ⟨34766848,34799616,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B105

noncomputable def box : Box := ⟨34799616,34865152,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B106

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYhTggYhTggNYTXYTgfTggYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B107

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggNYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B108

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B109

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B110

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 4, 0],"XYTXYThgNYThgNXYTggTNXYgNUYTggTNUNYTXYThgNYThgNXYTggTNXhhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B111

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYUThgYhThgXYgTggYhTggNYTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B112

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B113

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYTggTNhYTggTNhNYTXYThgNYThgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B114

noncomputable def box : Box := ⟨34930688,34963456,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B115

noncomputable def box : Box := ⟨34963456,34996224,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B116

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B117

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgghTXYTUUNYThgNXYTggNYTggNYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B118

noncomputable def box : Box := ⟨34865152,34897920,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B119

noncomputable def box : Box := ⟨34897920,34930688,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B119
