import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B48

noncomputable def box : Box := ⟨34734080,34766848,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B49

noncomputable def box : Box := ⟨34734080,34766848,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYUNYUNXYhNYhNNYTXYUNYTNgNXYhNYhNNXYTXYgNYgNUNYTXYgNYgNgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B50

noncomputable def box : Box := ⟨34766848,34799616,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTggXYgTggYgTggTXYTXYUNYUNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B51

noncomputable def box : Box := ⟨34734080,34766848,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"YTUgTXYTggTNXYUNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYgNYgNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B52

noncomputable def box : Box := ⟨34766848,34799616,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTggTXYTggTNXYgNYgNYTggTNXYgNYgNXYTggTUhYTgfThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B53

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B54

noncomputable def box : Box := ⟨34799616,34832384,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYgTggYgTgghTXYTXYhNYgNUNYTXYgNYgNhNXYTggNYTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B55

noncomputable def box : Box := ⟨34832384,34865152,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTggYgTgggTXYTUgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B56

noncomputable def box : Box := ⟨34799616,34832384,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"YTggTXYTggTNUYTggTNhXYUThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B57

noncomputable def box : Box := ⟨34832384,34865152,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTghTXYTggTNhYTggTNhXYTggThgYUThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B58

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B59

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B60

noncomputable def box : Box := ⟨34603008,34635776,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"YTXYgTgfUhTXYTggThhYTghThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B61

noncomputable def box : Box := ⟨34635776,34668544,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"YThgTXYThgThhYTggThhXYTggThhYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B62

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTgfTXYTgfTggYTgfThgXYhTggYgTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B63

noncomputable def box : Box := ⟨34603008,34635776,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B64

noncomputable def box : Box := ⟨34635776,34668544,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B65

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B66

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTNXYUNYUNYTgUTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B67

noncomputable def box : Box := ⟨34603008,34635776,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B68

noncomputable def box : Box := ⟨34635776,34668544,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUhNYTUXhYghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B69

noncomputable def box : Box := ⟨34635776,34668544,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXgUhTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B70

noncomputable def box : Box := ⟨34635776,34668544,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B71

noncomputable def box : Box := ⟨34668544,34701312,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"YTggTXYTggThXYhhUYTggTXYhhYhhhXYTgfThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B71
