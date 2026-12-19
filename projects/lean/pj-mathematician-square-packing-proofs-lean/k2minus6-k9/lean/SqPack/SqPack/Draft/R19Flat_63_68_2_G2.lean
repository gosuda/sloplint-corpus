import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G2

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 35, 7, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B48

noncomputable def box : Box := ⟨33161216,33226752,35848192,35913728,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTghTggYTXhYThhThhXhYThgThgTXUYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B49

noncomputable def box : Box := ⟨33161216,33226752,35848192,35913728,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B50

noncomputable def box : Box := ⟨33226752,33292288,35782656,35848192,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNXhNTNXhNNXYTUhTUgNTXYTNXhNTNXhNNXYTUgTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B51

noncomputable def box : Box := ⟨33226752,33259520,35782656,35848192,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTXhNhTXhNhXhYThgThgTXYTggThgYTXhNhTXhNhXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B52

noncomputable def box : Box := ⟨33259520,33292288,35782656,35848192,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNUTXUNUNTNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B53

noncomputable def box : Box := ⟨33226752,33292288,35848192,35913728,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXhNTNXhNNXYTUhTUgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B54

noncomputable def box : Box := ⟨33226752,33259520,35848192,35913728,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgYTXhNhTXhNhXUYTggTggTXYTggTggYTXhNhTXhNhXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B55

noncomputable def box : Box := ⟨33259520,33292288,35848192,35913728,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXUNUTXUNUNTNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B56

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYggYTgfTggXhYTfeTffTXYhhYTggThgXYghYTgfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B57

noncomputable def box : Box := ⟨33161216,33226752,35651584,35782656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhUYThgThhXgYTggTggTXYTgfTggYThhTggXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B58

noncomputable def box : Box := ⟨33226752,33259520,35651584,35717120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B59

noncomputable def box : Box := ⟨33259520,33292288,35651584,35684352,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTNXhNTNXhNXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B60

noncomputable def box : Box := ⟨33259520,33292288,35684352,35717120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXhNXYTggThgYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B61

noncomputable def box : Box := ⟨33226752,33259520,35651584,35717120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B62

noncomputable def box : Box := ⟨33259520,33292288,35651584,35717120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B63

noncomputable def box : Box := ⟨33226752,33259520,35717120,35782656,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXgYUUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B64

noncomputable def box : Box := ⟨33259520,33292288,35717120,35782656,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhYTNXhNTNXhNXYThgTggYThhThhTXYTggTggYTNXhNTNXhNXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B65

noncomputable def box : Box := ⟨33226752,33292288,35717120,35782656,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B66

noncomputable def box : Box := ⟨33161216,33226752,35651584,35782656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXgYhUhTXhYTffTffXgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B67

noncomputable def box : Box := ⟨33226752,33292288,35651584,35717120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTffYTUgTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B68

noncomputable def box : Box := ⟨33226752,33292288,35717120,35782656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0, 0],"TXYThgThgYTUhThhXYTffTggYTghTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B69

noncomputable def box : Box := ⟨33161216,33226752,35782656,35913728,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTgfTgfYThhThgXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B70

noncomputable def box : Box := ⟨33226752,33259520,35782656,35848192,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"YTXhYUUhTXhYUUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B71

noncomputable def box : Box := ⟨33259520,33292288,35782656,35815424,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B71
