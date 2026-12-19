import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7, 39, 31, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B48

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTNXYUNYUNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B49

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYhTNgYUTNgUNYTXYUTNgYUTNgXUYhTggN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B50

noncomputable def box : Box := ⟨34308096,34340864,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B51

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTggTXYhNYhNUYTggTXYhNYUNXUYhTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B52

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTUhYTghTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B53

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TNXYTXYTNhNYTNhNXYhNYhNNYTXYTNhNYTNhNXYhNYThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B54

noncomputable def box : Box := ⟨34308096,34324480,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThhTXYUNYUNXYhTNgYUTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B55

noncomputable def box : Box := ⟨34324480,34340864,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYTggNYTggNXYUTNgYUTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B56

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTghTUhYTghTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B57

noncomputable def box : Box := ⟨34308096,34340864,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B58

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYgTggXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B59

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 3, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B60

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTUhTXYThgTNUYThgTNUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B61

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYhUYhTgghTXYThgTNUYThgTNUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B62

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTggTXYhTggYUTggXYgTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B63

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTUgTXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B64

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0],"TXYTfgTggYTffTggXYUTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B65

noncomputable def box : Box := ⟨34144256,34177024,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B66

noncomputable def box : Box := ⟨34144256,34177024,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYThgTNUYThhTNUXYTggTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B67

noncomputable def box : Box := ⟨34177024,34209792,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B68

noncomputable def box : Box := ⟨34177024,34209792,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYThhTNUYThhTNXYhNYhNXYTggThgYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B69

noncomputable def box : Box := ⟨34144256,34177024,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTXYghYgUgTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B70

noncomputable def box : Box := ⟨34177024,34209792,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYgUYgTgfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B71

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYgTffYgTffXYfTggYfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B71
