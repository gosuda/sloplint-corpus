import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B72

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0],"XYTggTUXUYghYTggTXYhTggYhTggXYghYgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B73

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B74

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0],[0, 0, 0, 1, 1, 0, 0, 0],"TXYgTffYgTffXYfTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B75

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B76

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[0, 0, 0, 1, 1, 0, 0, 0],"XYTggThhYTggTXYgUYhTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B77

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0],[2, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0],"TXYgTggYgThgXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B78

noncomputable def box : Box := ⟨34209792,34275328,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 1, 1, 0, 0, 0],"TXYTffTggYTgfTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B79

noncomputable def box : Box := ⟨34209792,34242560,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYUThgYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B80

noncomputable def box : Box := ⟨34209792,34242560,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThhTNXYhNYUNYThhTNXYUNYUNXYTggThhYThgTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B81

noncomputable def box : Box := ⟨34242560,34275328,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 5],"TXYTggThhYTggThhXYhTggYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B82

noncomputable def box : Box := ⟨34242560,34275328,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTNXYUNYUNYTUhTNXYUNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B83

noncomputable def box : Box := ⟨34242560,34275328,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThgTXYhTNgYhTNghYThhTXYhTNgYhTNgXhYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B84

noncomputable def box : Box := ⟨34209792,34242560,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 5, 0],"YTXYgTgfYgTgfgTXYTggThgYTggThhXYTggTggYTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B85

noncomputable def box : Box := ⟨34242560,34275328,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 1, 0, 0, 0],"YTXYhTgfYhTgfhTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B86

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYhTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B87

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[8, 0],"TXYTggThhYThgThhXYUThgYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B88

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTUUTNXYTggNYThhNYTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B89

noncomputable def box : Box := ⟨34275328,34291712,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B90

noncomputable def box : Box := ⟨34291712,34308096,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B91

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[8],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B92

noncomputable def box : Box := ⟨34308096,34324480,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B93

noncomputable def box : Box := ⟨34324480,34340864,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B94

noncomputable def box : Box := ⟨34308096,34324480,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B95

noncomputable def box : Box := ⟨34324480,34340864,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B95
