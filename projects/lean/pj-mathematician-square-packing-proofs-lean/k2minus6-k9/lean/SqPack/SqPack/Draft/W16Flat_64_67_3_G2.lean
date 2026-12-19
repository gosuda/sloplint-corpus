import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G2

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B48

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhTggNXYTggTggYTNUTNUTXYTggThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B49

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYThgTXghhXgYTgfTggTXYTffTffYThXghThgXYhTffYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B50

noncomputable def box : Box := ⟨33619968,33652736,35127296,35160064,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B51

noncomputable def box : Box := ⟨33619968,33652736,35160064,35192832,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B52

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B53

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0],"YTXUYTghTggXgYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B54

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXYThhThhNTXYTUhTUhNXYTggTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B55

noncomputable def box : Box := ⟨33619968,33652736,35192832,35225600,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B56

noncomputable def box : Box := ⟨33619968,33652736,35225600,35258368,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B57

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B58

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXYUhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B59

noncomputable def box : Box := ⟨33652736,33685504,35192832,35225600,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B60

noncomputable def box : Box := ⟨33652736,33685504,35225600,35258368,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B61

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B62

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B63

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B64

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B65

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B66

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYTggTggYTNUTNUTXYThhTggNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B67

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B68

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggThhNXYTggTggYTNUTNUTXYThhThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B69

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTgfTggYThgThhXYTffTffYTggThgTXYTggTggYThgThgXYTgfTggYThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B70

noncomputable def box : Box := ⟨33619968,33652736,35258368,35291136,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B71

noncomputable def box : Box := ⟨33619968,33652736,35291136,35323904,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B71
