import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G3

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B72

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B73

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B74

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[18, 0],[2, 0, 2],"YTXYTggTggYThhThhXYTggTggYThgTghTXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B75

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B76

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggThgYTghThhTXYTggThgYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B77

noncomputable def box : Box := ⟨33292288,33423360,34078720,34209792,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTgfYTUgTXhYTgfTffXhYhTffXYTfeTfgYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B78

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThgTXhYTffTgfXgYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B79

noncomputable def box : Box := ⟨33357824,33423360,34209792,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B80

noncomputable def box : Box := ⟨33292288,33423360,34209792,34340864,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXhYghhYTXhYTffTffXgYhTffTXYTffTggYTffTggXYhTffYTffTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B81

noncomputable def box : Box := ⟨33423360,33488896,34078720,34209792,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTffTggXYTffhYTffTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B82

noncomputable def box : Box := ⟨33488896,33554432,34078720,34144256,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYhTgghTXhYTggTggXgYUTggXYTffTggYThgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B83

noncomputable def box : Box := ⟨33488896,33521664,34144256,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[2, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B84

noncomputable def box : Box := ⟨33521664,33554432,34144256,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXUYTggTggTXYTggTggYThgThgXYhUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B85

noncomputable def box : Box := ⟨33488896,33554432,34144256,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYhUhTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B86

noncomputable def box : Box := ⟨33423360,33488896,34078720,34209792,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgUYUTffXghTXYTggTffYTggTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B87

noncomputable def box : Box := ⟨33488896,33554432,34078720,34209792,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B88

noncomputable def box : Box := ⟨33423360,33488896,34209792,34340864,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYThhThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B89

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYUUgTXUYTggTggXhYhTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B90

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B91

noncomputable def box : Box := ⟨33488896,33554432,34209792,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYhTggYTggTggXhYTggTggTXYTggTggYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B92

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B93

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYThhThhXYThgThgYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B94

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgfhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B95

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B95
