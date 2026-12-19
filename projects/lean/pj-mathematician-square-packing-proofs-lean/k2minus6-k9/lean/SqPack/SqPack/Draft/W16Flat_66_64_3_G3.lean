import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B72

noncomputable def box : Box := ⟨34701312,34734080,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTggTXYTggTXYgUhhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B73

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTffTXYhTggYgTggXYgTgfUYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B74

noncomputable def box : Box := ⟨34668544,34701312,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYUNNYTXYUNYTggNXYUNYhNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B75

noncomputable def box : Box := ⟨34701312,34734080,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTNXYTXYUNYUNXYhNYhNNYTXYhNYhNXYgNYgNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B76

noncomputable def box : Box := ⟨34668544,34701312,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTUXYghUNYTXYgUYgTNghNXYTggTNXYTggNYUNYTggTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B77

noncomputable def box : Box := ⟨34701312,34734080,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTXYgTNgUgNYThgNXYTggTNXYhNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B78

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTXYgTgfYgTgfgYTffTUgXYTffTgfYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B79

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B80

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTUhYTggTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B81

noncomputable def box : Box := ⟨34603008,34635776,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B82

noncomputable def box : Box := ⟨34635776,34668544,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYUNYhNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B83

noncomputable def box : Box := ⟨34635776,34668544,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYhhYgTgghYTgfTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B84

noncomputable def box : Box := ⟨34635776,34668544,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B85

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTgfThhYTffThhXYhTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B86

noncomputable def box : Box := ⟨34603008,34635776,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYhhYhhNYTXYhNYhNXYgTggUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B87

noncomputable def box : Box := ⟨34635776,34668544,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYUThgYhTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B88

noncomputable def box : Box := ⟨34635776,34668544,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYTNgNXYhNYhNNYTXYUNYhNXYhNYhNNXYTXYhNYhNhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B89

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B90

noncomputable def box : Box := ⟨34668544,34701312,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTggTXYhNYhNXYgNUYTggTXYgNYgNUXYTgfThhYUThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B91

noncomputable def box : Box := ⟨34701312,34734080,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTggTXYgNUhYTggTUhXYhTggYhTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B92

noncomputable def box : Box := ⟨34668544,34701312,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTggYgTggXYgTffYfTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNhNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B93

noncomputable def box : Box := ⟨34701312,34734080,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTgfYgTgfhTXYTXYhNUhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B94

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B95

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTgfTXYUThgYhTggXYhTggYgTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B95
