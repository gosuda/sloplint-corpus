import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G3

noncomputable def hs : Lines := [(38797312,[(1048576,30408704,696410)]), (38797312,[(2621440,30408704,427630)]), (38797312,[(3145728,30408704,3977540)]), (38797312,[(3670016,30408704,3788610)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(8912896,30408704,423810)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15652, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B72

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTfgYTXhYTgfTffUTXhYTffTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B73

noncomputable def box : Box := ⟨33161216,33226752,36569088,36700160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 7],[0, 0, 0, 0, 0],"YTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B74

noncomputable def box : Box := ⟨33226752,33292288,36569088,36634624,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[0, 0, 0, 0, 0],"TXYTgfTgfYTXhYTNhTNhXgYTggThgTXhYTNhTNhXgYThgTggXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B75

noncomputable def box : Box := ⟨33226752,33292288,36634624,36700160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"TXYTggTgfYTXhYTNgTNgXgYTggTggTXhYTNhTNhXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B76

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTffYTXgYTggUhTXfYhUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B77

noncomputable def box : Box := ⟨33292288,33554432,36175872,36438016,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B78

noncomputable def box : Box := ⟨33292288,33357824,36175872,36241408,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B79

noncomputable def box : Box := ⟨33292288,33357824,36175872,36241408,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 0],[0, 0, 0, 0],"XYTXYThgThgNXYUUYThhThgTXYThgThgNXUYThgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B80

noncomputable def box : Box := ⟨33292288,33357824,36241408,36306944,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B81

noncomputable def box : Box := ⟨33292288,33357824,36241408,36306944,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggNXUYThhThhTXYThgThgNXhYThgThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B82

noncomputable def box : Box := ⟨33357824,33423360,36175872,36306944,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B83

noncomputable def box : Box := ⟨33292288,33325056,36175872,36241408,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggUTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B84

noncomputable def box : Box := ⟨33325056,33357824,36175872,36241408,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNgNXYTggTggYTNUTNUTXYTNgTNhNXYTggTggYTNUTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B85

noncomputable def box : Box := ⟨33292288,33357824,36175872,36241408,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 0],[0, 0, 0, 0],"XYTggTggYTXYTggUYThgThgXhYTggTggTXUYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B86

noncomputable def box : Box := ⟨33292288,33325056,36241408,36306944,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 0],[0, 0, 0, 0],"YTXhYTggTgghTXgYTggTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B87

noncomputable def box : Box := ⟨33325056,33357824,36241408,36306944,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYTggTggYTNUTNUTXYTNhTNgNXYTggTggYTNhTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B88

noncomputable def box : Box := ⟨33292288,33357824,36241408,36306944,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTggTgfYTXUYTggTggXgYTggTggTXhYThgThgXgYTgfU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B89

noncomputable def box : Box := ⟨33357824,33423360,36175872,36306944,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 0],[0, 0, 0, 0],"YTNXYTNXYThgThhNTNXYThhThgNNTNXYTNXYThgThgNTNXYThgThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B90

noncomputable def box : Box := ⟨33292288,33357824,36306944,36372480,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B91

noncomputable def box : Box := ⟨33292288,33357824,36306944,36372480,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgThgNXhYThgThhTXYThgTggNXUYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B92

noncomputable def box : Box := ⟨33292288,33357824,36372480,36438016,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B93

noncomputable def box : Box := ⟨33292288,33357824,36372480,36438016,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgThgNXhYThgThgTXYThgThgNXhYThgThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B94

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B95

noncomputable def box : Box := ⟨33292288,33325056,36306944,36372480,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B95
