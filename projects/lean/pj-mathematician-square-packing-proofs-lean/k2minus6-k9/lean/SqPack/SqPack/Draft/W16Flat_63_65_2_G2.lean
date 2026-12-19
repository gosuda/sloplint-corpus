import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G2

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 39, 3, 19, 7, 39, 119, 111, 35, 7, 7, 59, 7, 231, 3, 7, 25, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B48

noncomputable def box : Box := ⟨33226752,33259520,34209792,34242560,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B49

noncomputable def box : Box := ⟨33226752,33259520,34242560,34275328,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B50

noncomputable def box : Box := ⟨33259520,33292288,34209792,34275328,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B51

noncomputable def box : Box := ⟨33226752,33259520,34209792,34242560,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0, 3],"TXUYTUhTUgXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B52

noncomputable def box : Box := ⟨33226752,33259520,34242560,34275328,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXUYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B53

noncomputable def box : Box := ⟨33259520,33292288,34209792,34275328,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B54

noncomputable def box : Box := ⟨33226752,33259520,34275328,34308096,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B55

noncomputable def box : Box := ⟨33226752,33259520,34308096,34340864,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[1, 0, 3],"TXYTXYTNhTNgNXhYTNhTNhTXUNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B56

noncomputable def box : Box := ⟨33259520,33292288,34275328,34340864,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B57

noncomputable def box : Box := ⟨33226752,33259520,34275328,34308096,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B58

noncomputable def box : Box := ⟨33226752,33259520,34308096,34340864,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXUYTUhTUgXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B59

noncomputable def box : Box := ⟨33259520,33292288,34275328,34340864,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B60

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYThgThgXYgUYTgfTggTXYTffTffYThgTXgggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B61

noncomputable def box : Box := ⟨33161216,33226752,34078720,34209792,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B62

noncomputable def box : Box := ⟨33226752,33259520,34078720,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[1, 0, 3],"YTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B63

noncomputable def box : Box := ⟨33259520,33292288,34078720,34111488,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYTggTggYTXUNUTXUNUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B64

noncomputable def box : Box := ⟨33259520,33292288,34111488,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYThgThhYTXUNUTXUNUXYTggUYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B65

noncomputable def box : Box := ⟨33226752,33292288,34078720,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[1, 0, 3],"XYThhThhYTXUYTggTggXhYTggTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B66

noncomputable def box : Box := ⟨33226752,33259520,34144256,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"YThhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B67

noncomputable def box : Box := ⟨33259520,33292288,34144256,34177024,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYThhThgYTXUNUTXUNUXUYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B68

noncomputable def box : Box := ⟨33259520,33292288,34177024,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"TXYTggTggYTXUNUTXUNUXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B69

noncomputable def box : Box := ⟨33226752,33292288,34144256,34209792,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"XYThgTggYTXhYTggTggUTXhYUUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B70

noncomputable def box : Box := ⟨33161216,33226752,34078720,34209792,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2],"YTXUYTgfTgfXhYTfgTffTXYUTffYTgfTffXhYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B71

noncomputable def box : Box := ⟨33226752,33292288,34078720,34144256,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 2],"TXYThgTggYTUhTUhXYTggTgfYTUgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B71
