import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G2

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 163, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B48

noncomputable def box : Box := ⟨33030144,33095680,33554432,33685504,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXfYThgTgghTXgYThgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B49

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B50

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B51

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B52

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B53

noncomputable def box : Box := ⟨33128448,33161216,33554432,33587200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B54

noncomputable def box : Box := ⟨33128448,33161216,33587200,33619968,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B55

noncomputable def box : Box := ⟨33095680,33128448,33554432,33619968,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXgUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B56

noncomputable def box : Box := ⟨33128448,33161216,33554432,33587200,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B57

noncomputable def box : Box := ⟨33128448,33161216,33554432,33587200,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYUUYTXhYTggThhUTXhYThhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B58

noncomputable def box : Box := ⟨33128448,33161216,33587200,33619968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B59

noncomputable def box : Box := ⟨33128448,33144832,33587200,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YUThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B60

noncomputable def box : Box := ⟨33144832,33161216,33587200,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B61

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B62

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B63

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B64

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYTUhTXhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B65

noncomputable def box : Box := ⟨33128448,33161216,33619968,33652736,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B66

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B67

noncomputable def box : Box := ⟨33095680,33128448,33619968,33685504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B68

noncomputable def box : Box := ⟨33128448,33161216,33619968,33652736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B69

noncomputable def box : Box := ⟨33128448,33161216,33619968,33652736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgTggYTXUYThhThhUTXhYThhTggXhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B70

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B71

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXhYTggThhXhhTXhYThhThhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B71
