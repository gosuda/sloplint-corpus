import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G2

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B48

noncomputable def box : Box := ⟨34668544,34701312,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"XYhThhYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B49

noncomputable def box : Box := ⟨34668544,34701312,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TNXYTXYTNhNYTNhNXYhNYhNNYTXYTNhNYTNhNXYhNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B50

noncomputable def box : Box := ⟨34701312,34734080,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYhThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B51

noncomputable def box : Box := ⟨34701312,34734080,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"TNXYTXYTNhNYTNgNXYhNYhNNYTXYTNgNYUNXYhNYhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B52

noncomputable def box : Box := ⟨34734080,34799616,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0],"YgTXYgTUhYgTXUYgUhXYfTgfYfU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B53

noncomputable def box : Box := ⟨34799616,34865152,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0],"YgTXYgTXYgUYgUhYgTXYghYghgXYfhYfh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B54

noncomputable def box : Box := ⟨34734080,34865152,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0],"XYfTgfYfTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B55

noncomputable def box : Box := ⟨34734080,34766848,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B56

noncomputable def box : Box := ⟨34734080,34766848,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"XYThgTXYhNYhNXYhUUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B57

noncomputable def box : Box := ⟨34734080,34766848,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B58

noncomputable def box : Box := ⟨34766848,34799616,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNXYThgTXYhNYhNUYTggTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B59

noncomputable def box : Box := ⟨34734080,34766848,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYhTggYhTgghTXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B60

noncomputable def box : Box := ⟨34766848,34799616,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"TXYhTggYhTggXYggYgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B61

noncomputable def box : Box := ⟨34766848,34799616,33193984,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B62

noncomputable def box : Box := ⟨34734080,34799616,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B63

noncomputable def box : Box := ⟨34799616,34832384,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTXYhTNhYhTNhhNYTXYhTNhYgTNhhNXYTggTXYhNYhNUYTggTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B64

noncomputable def box : Box := ⟨34832384,34865152,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTXYTXYgTNhYgTNhhNYTXYgTNhYgTNhhNXYUTXYhNYhNUYUTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B65

noncomputable def box : Box := ⟨34799616,34832384,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"TXYhTggYhTggXYggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B66

noncomputable def box : Box := ⟨34799616,34832384,33193984,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTXYUNYhNXYgTNgYgUNYTXYhNYhNXYgUUNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B67

noncomputable def box : Box := ⟨34832384,34865152,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgghTXYTXYhNYhNUNYTXYhNYgNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B68

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B69

noncomputable def box : Box := ⟨34734080,34766848,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTggTXYUThhYhThhXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B70

noncomputable def box : Box := ⟨34766848,34799616,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTggTXYhThhYhThhXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B71

noncomputable def box : Box := ⟨34734080,34799616,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 1, 0, 3],"XYgTXgUgYgTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B71
