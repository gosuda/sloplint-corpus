import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.G2

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B48

noncomputable def box : Box := ⟨33423360,33488896,34209792,34275328,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTffTggYThgTXhYhUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B49

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0, 1],"XYThgTggYTXhYTggTggXgYUTggTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B50

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2],[6, 0, 0, 1],"XYTggTggYThhTXhYUhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B51

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTffXYhUYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B52

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B53

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYTgfTggXgYhTffTXYhTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B54

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B55

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[6, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B56

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B57

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B58

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B59

noncomputable def box : Box := ⟨33292288,33423360,34078720,34209792,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTffTffYTggTXhYTffUXgYgTffXYTfeTffYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B60

noncomputable def box : Box := ⟨33292288,33423360,34209792,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTgfTXhYhTffXgYhTfgYTXYhTffYTffTffXYgUYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B61

noncomputable def box : Box := ⟨33292288,33423360,34209792,34340864,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTffThhYTXgYTffTffXfYhTffTXYTffTgfYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B62

noncomputable def box : Box := ⟨33423360,33488896,34078720,34209792,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhhYTffTggXYhgYTffTggTXYTgfTffYTggTggXYUTffYTggTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B63

noncomputable def box : Box := ⟨33488896,33554432,34078720,34144256,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[6, 0, 0],"TXYTggTggYThhTXgYUTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B64

noncomputable def box : Box := ⟨33488896,33554432,34144256,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYTXUYTggTggXhYhTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B65

noncomputable def box : Box := ⟨33488896,33554432,34144256,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[6, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B66

noncomputable def box : Box := ⟨33423360,33488896,34078720,34209792,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYgUXghTXYTgfUYTgfTffXYgTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B67

noncomputable def box : Box := ⟨33488896,33554432,34078720,34209792,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYUTffYTggTgfTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B68

noncomputable def box : Box := ⟨33423360,33488896,34209792,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTggTggYThgTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B69

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[6, 0, 0],"YThgTXgYhTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B70

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B71

noncomputable def box : Box := ⟨33488896,33554432,34209792,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYTXhYTggTggXgYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B71
