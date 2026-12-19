import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 1661, 23, 163, 43, 3, 19, 7, 7, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 225, 7, 15, 3, 27, 39, 39, 39, 39, 247, 7, 219]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B72

noncomputable def box : Box := ⟨33226752,33259520,33259520,33292288,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNhTNhNXUYTNgTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B73

noncomputable def box : Box := ⟨33226752,33259520,33259520,33292288,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTXhYUUhYTXYTNgNNXYTggTggYTNUNTNXYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B74

noncomputable def box : Box := ⟨33259520,33292288,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"XYTXYTNhNYTNhNXYUTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B75

noncomputable def box : Box := ⟨33259520,33292288,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"XYTUgTXYTNgNNXYTggTNgYUNYTUgTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B76

noncomputable def box : Box := ⟨33259520,33292288,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B77

noncomputable def box : Box := ⟨33226752,33259520,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"TXhYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B78

noncomputable def box : Box := ⟨33226752,33259520,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"XYTUgThgYTXYghYUThhhTXhYThhThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B79

noncomputable def box : Box := ⟨33226752,33259520,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYhTggYUTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B80

noncomputable def box : Box := ⟨33259520,33292288,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TXYTggTXhYgTgggYUTXYgTggYgUhXhYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B81

noncomputable def box : Box := ⟨33259520,33292288,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYThgNNXYgTggYUTNhTNXYThhTNhNYTNXYThgNYTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B82

noncomputable def box : Box := ⟨33259520,33292288,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgTXYhUYThgTNhUYTXYhThgYhTNhhTXYTNhNNXYhTNgYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B83

noncomputable def box : Box := ⟨33030144,33161216,33030144,33292288,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"YTffTXfYfhf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B84

noncomputable def box : Box := ⟨33161216,33292288,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXgYUTgff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B85

noncomputable def box : Box := ⟨33161216,33292288,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 1],[1, 0, 0, 0, 5, 1, 0, 0],"XYTffTXfYfUgYTgfTXYTffTXgggYThfTXYhTggYTggTXhYhTgggUXUYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B86

noncomputable def box : Box := ⟨33161216,33292288,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 10, 1],[1, 0, 0, 0, 3, 1, 1, 0, 0],"XYfgYgTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B87

noncomputable def box : Box := ⟨33030144,33095680,33292288,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[21],[1, 0, 0, 0, 0],"Yhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B88

noncomputable def box : Box := ⟨33095680,33161216,33292288,33357824,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[15, 3, 0, 0, 0],[1, 0, 0, 0],"TXhYTXgUgTXgUhXgYhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B89

noncomputable def box : Box := ⟨33095680,33161216,33357824,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0],[1, 0, 0, 0],"TXhYTXhYUUhTXgYUThghXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B90

noncomputable def box : Box := ⟨33030144,33161216,33292288,33423360,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[21, 0],[1, 0, 0, 0, 0],"XgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B91

noncomputable def box : Box := ⟨33030144,33095680,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"Ygh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B92

noncomputable def box : Box := ⟨33095680,33161216,33423360,33488896,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[1, 0, 0, 0],"TXhYTXhYThgTggUTXhYTggThgUXgYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B93

noncomputable def box : Box := ⟨33095680,33161216,33488896,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0],[1, 0, 0, 0],"TXhYTXhYThgThgXggTXhYThgThgXghXgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B94

noncomputable def box : Box := ⟨33030144,33161216,33423360,33554432,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[15, 3, 0, 0, 0],[1, 0, 0, 0, 0],"XgYThfTXfhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B95

noncomputable def box : Box := ⟨33161216,33177600,33292288,33325056,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[21, 0],[1, 0, 0],"YTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B95
