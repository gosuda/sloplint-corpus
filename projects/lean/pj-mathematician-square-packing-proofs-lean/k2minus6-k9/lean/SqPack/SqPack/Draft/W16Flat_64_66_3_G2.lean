import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G2

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B48

noncomputable def box : Box := ⟨33619968,33652736,34603008,34635776,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B49

noncomputable def box : Box := ⟨33619968,33652736,34635776,34668544,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B50

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B51

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYUUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B52

noncomputable def box : Box := ⟨33652736,33685504,34603008,34635776,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B53

noncomputable def box : Box := ⟨33652736,33685504,34635776,34668544,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B54

noncomputable def box : Box := ⟨33619968,33652736,34668544,34701312,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B55

noncomputable def box : Box := ⟨33619968,33652736,34701312,34734080,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B56

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B57

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B58

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTUhTUhNXYTggTggNTXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B59

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B60

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B61

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B62

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B63

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B64

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggTggYTNUTNUTXYThhThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B65

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B66

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhTggNXYTggTggYTNUTNUTXYTggThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B67

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYThgTggTXYTggTgfYThhThgXYTffTffYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B68

noncomputable def box : Box := ⟨33619968,33652736,34734080,34766848,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B69

noncomputable def box : Box := ⟨33619968,33652736,34766848,34799616,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B70

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B71

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B71
