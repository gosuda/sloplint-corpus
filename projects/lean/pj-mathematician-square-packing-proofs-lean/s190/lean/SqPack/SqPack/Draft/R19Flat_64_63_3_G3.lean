import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.G3

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B72

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhUTXYTfgTggYTffTggXYTffTggYUTgfYTggTXYhTggYTffTffXYTffTgfYgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B73

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[3, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTffYUTffXYhTffYghYTgfTXYgUYggXYgTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B74

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"TXYTggTXYhTggYhTggXYhTgfYgTffYTgfTXYhTgfYhTffUXYTffTUhYTffThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B75

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B76

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B77

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B78

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B79

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"TXYTffTXYgUhhYTffThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B80

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B81

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B82

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B83

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 0, 0, 0],"YTXYhTggYhTggXYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B84

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B85

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 0, 0, 0],"YTXYUTggYhTggXYgTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B86

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 1, 0],"YTXYhTggYgTggXYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B87

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"XYTXYgTgfhhTXYTggTggYTggTggXYTggTggYTggTggYThgTXYTggTggYTggTggXYTgfTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B88

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B89

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggUhTXYTggTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B90

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YThgTXYTggTghYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B91

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"XYTggTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYgTggYgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B92

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgUgXYgTeegTXYTffTgfYTffTffXYTffTffYTfeTffYTggTXYTffTffYUTffXYUTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B93

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYThgTXYTffTffYTeeTffXYTffTffYgTffYTgfTXYgTffYfTffXYgTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B94

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B95

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 1, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B95
