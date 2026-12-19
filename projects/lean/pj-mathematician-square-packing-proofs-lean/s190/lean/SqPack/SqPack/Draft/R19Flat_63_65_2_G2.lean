import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G2

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 111, 35, 7, 7, 59, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B48

noncomputable def box : Box := ⟨33161216,33226752,34078720,34209792,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"YTXUYTgfTgfXhYTfgTffTXYUhYTffTffXhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B49

noncomputable def box : Box := ⟨33226752,33292288,34078720,34209792,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0],[0, 0, 0, 1],"YTXYThgTggYThhThhXYTggTgfYThgThhTXYTggTggYThgThgXYTgfTggYTghTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B50

noncomputable def box : Box := ⟨33161216,33226752,34209792,34340864,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"YTXYUUYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B51

noncomputable def box : Box := ⟨33226752,33259520,34209792,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B52

noncomputable def box : Box := ⟨33259520,33292288,34209792,34242560,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTggThgYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B53

noncomputable def box : Box := ⟨33259520,33292288,34242560,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYThgTggYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B54

noncomputable def box : Box := ⟨33226752,33292288,34209792,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B55

noncomputable def box : Box := ⟨33226752,33259520,34275328,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B56

noncomputable def box : Box := ⟨33259520,33292288,34275328,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTXYTggTggYTNUTNUXgYTggTggTXYTggThgYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B57

noncomputable def box : Box := ⟨33226752,33292288,34275328,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XYTggTggYTUgTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B58

noncomputable def box : Box := ⟨33161216,33226752,34209792,34340864,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"YTXgYTggTggXgYUUTXhYTgfTffXhYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B59

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B60

noncomputable def box : Box := ⟨33030144,33161216,34340864,34471936,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTgfYTXhYTggTggUTXgYTggTgggXYTfhgYTghTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B61

noncomputable def box : Box := ⟨33030144,33161216,34471936,34603008,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"TXYTgfTggYTXgYTggTgggTXgYThgTgggXYhhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B62

noncomputable def box : Box := ⟨33161216,33226752,34340864,34406400,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXYThgThgNXhYTUhTUhTXYThgThgNXgYTUgTUgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B63

noncomputable def box : Box := ⟨33161216,33226752,34340864,34406400,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 2],"XYThgTggYTXYTXhNhTXhNhNXUYTNhTNhTXYTXgNgTXgNhNXUYTNUTNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B64

noncomputable def box : Box := ⟨33161216,33193984,34406400,34439168,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYThgThgNXhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B65

noncomputable def box : Box := ⟨33161216,33193984,34439168,34471936,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYThgThgNXhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B66

noncomputable def box : Box := ⟨33193984,33226752,34406400,34471936,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B67

noncomputable def box : Box := ⟨33161216,33193984,34406400,34471936,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[0, 0, 2],"YThgTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B68

noncomputable def box : Box := ⟨33193984,33226752,34406400,34471936,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[0, 0, 2],"YTXYTXhNhTXhNhNXUYTNhTNUTXYTXhNhTXhNhNXUYTNUTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B69

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B70

noncomputable def box : Box := ⟨33161216,33226752,34340864,34406400,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0],[0, 0, 2],"TXYhhYTXgYTggTgggTXgYTggTgghXYUgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B71

noncomputable def box : Box := ⟨33161216,33226752,34406400,34471936,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[0, 0, 2],"TXhYTXgYTggTgggTXgYTggThggXgYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B71
