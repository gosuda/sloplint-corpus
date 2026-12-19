import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.G3

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B72

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"YTXhYTggTggXhYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B73

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B74

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YThhTXgYUTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B75

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B76

noncomputable def box : Box := ⟨33423360,33488896,34209792,34340864,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTffTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B77

noncomputable def box : Box := ⟨33488896,33554432,34209792,34275328,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYThgTXhYhTgghXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B78

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B79

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B80

noncomputable def box : Box := ⟨33488896,33554432,34275328,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggTggYThhTXhYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B81

noncomputable def box : Box := ⟨33292288,33423360,34340864,34471936,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"XYTggThhYTXYhhYTffTggXUYTfgTgfTXYUUYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B82

noncomputable def box : Box := ⟨33292288,33423360,34340864,34471936,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXggUTggYTXhYTggTffXYUgYTggTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B83

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B84

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYUTffYTggTfgXYhUYTggTggTXYTffTffYTffTffXYUUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B85

noncomputable def box : Box := ⟨33292288,33423360,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTgfTggTXYhhYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B86

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B87

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYTUhTggYTXYTggTggYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B88

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYThhTggYTXYTggUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B89

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 1],"XYThgThgYTXhYTggTggXhYTggUTXhYUTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B90

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 1],"XYTggTggYTXhYUhUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B91

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTghTggTXYTffTggYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B92

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 1],"YThUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B93

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXUYTggTggXYTgghYTggTggTXhYTggUXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B94

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXUYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B95

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1],"YTXYTgghYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B95
