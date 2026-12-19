import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G2

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B48

noncomputable def box : Box := ⟨33095680,33161216,33357824,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXhYTXgUhTUgXgYTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B49

noncomputable def box : Box := ⟨33030144,33161216,33292288,33423360,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[4, 0, 0, 0],"XgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B50

noncomputable def box : Box := ⟨33030144,33095680,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0, 0],"Ygh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B51

noncomputable def box : Box := ⟨33095680,33161216,33423360,33488896,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0],"TXhYTXhYUUUTXhYTggThgUXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B52

noncomputable def box : Box := ⟨33095680,33161216,33488896,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0, 0],"TXhYTXhYThgThgXggTXhYThgTggXghXgYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B53

noncomputable def box : Box := ⟨33030144,33161216,33423360,33554432,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 4, 1, 0],[3, 0, 0, 0, 0],"XgYThfTXfhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B54

noncomputable def box : Box := ⟨33161216,33193984,33292288,33325056,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B55

noncomputable def box : Box := ⟨33161216,33193984,33325056,33357824,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhNXYThgThhYTXhNUTXhNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B56

noncomputable def box : Box := ⟨33193984,33226752,33292288,33357824,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B57

noncomputable def box : Box := ⟨33161216,33193984,33292288,33357824,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0],"YTXgYTggTggUTXhYThgThhXgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B58

noncomputable def box : Box := ⟨33193984,33226752,33292288,33325056,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTXhNUTXUNUNXYTggThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B59

noncomputable def box : Box := ⟨33193984,33226752,33325056,33357824,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"TXYTXUNXhYUUTXUNXhYTNhTNhNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B60

noncomputable def box : Box := ⟨33161216,33193984,33357824,33390592,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B61

noncomputable def box : Box := ⟨33161216,33193984,33390592,33423360,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"XYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B62

noncomputable def box : Box := ⟨33161216,33193984,33390592,33423360,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXUNUTXUNXgYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B63

noncomputable def box : Box := ⟨33193984,33226752,33357824,33423360,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B64

noncomputable def box : Box := ⟨33161216,33193984,33357824,33423360,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0],"YTXhYThhThgXghTXgYTggThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B65

noncomputable def box : Box := ⟨33193984,33226752,33357824,33390592,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"TXYTXUNXhYTNhTNhTXYUTNhNXhYTNhTNhNXYThgThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B66

noncomputable def box : Box := ⟨33193984,33226752,33390592,33423360,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0],"TXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNhNXYThgThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B67

noncomputable def box : Box := ⟨33226752,33292288,33292288,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B68

noncomputable def box : Box := ⟨33161216,33193984,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B69

noncomputable def box : Box := ⟨33193984,33226752,33292288,33325056,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0],"TXhYThhThhXhYThgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B70

noncomputable def box : Box := ⟨33193984,33226752,33325056,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"TXUYThhThgXgYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B71

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B71
