import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G2

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B48

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B49

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgghXYTghhYThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B50

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B51

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B52

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B53

noncomputable def box : Box := ⟨33292288,33423360,35651584,35782656,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTfeTffYTggTXhYUhhXYTeeTffYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B54

noncomputable def box : Box := ⟨33292288,33423360,35782656,35913728,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 2, 1, 0],[1, 0, 0],"XYTgfTXhYhhgYTXYgTffYhTffXgYTffUTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B55

noncomputable def box : Box := ⟨33292288,33423360,35782656,35913728,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTggYTXfYhTffhTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B56

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXgYTffTggXYhgYhTffTXYUTffYTggTgfXYhhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B57

noncomputable def box : Box := ⟨33488896,33554432,35651584,35717120,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTgfTggYThhTXgYUTgggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B58

noncomputable def box : Box := ⟨33488896,33554432,35717120,35782656,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXgYhTggTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B59

noncomputable def box : Box := ⟨33488896,33554432,35717120,35782656,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYThhTXgYhTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B60

noncomputable def box : Box := ⟨33423360,33488896,35651584,35782656,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXhhXggTXgYhTffXYgUYgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B61

noncomputable def box : Box := ⟨33488896,33554432,35651584,35782656,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYhTffYTfgTffTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B62

noncomputable def box : Box := ⟨33423360,33488896,35782656,35913728,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTggTggYThgTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B63

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[7],[1, 0, 0],"YThgTXgYhTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B64

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B65

noncomputable def box : Box := ⟨33488896,33554432,35782656,35848192,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggThgYTXgYTggTggXgYhTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B66

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B67

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B68

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YThgTXgYUTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B69

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B70

noncomputable def box : Box := ⟨33423360,33488896,35782656,35913728,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYUTffYTffTffXYhhYTffTffTXYTffTgfYTffTggXYTffTffYTfgTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B71

noncomputable def box : Box := ⟨33488896,33554432,35782656,35848192,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggTggYThgTXhYhTgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B71
