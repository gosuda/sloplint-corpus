import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 1897, 3, 19, 7, 39, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 225, 3, 7, 15, 3, 27, 39, 39, 39, 39, 467, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B144

noncomputable def box : Box := ⟨33226752,33259520,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYTggTgggTXhYTggThgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B145

noncomputable def box : Box := ⟨33259520,33292288,33488896,33521664,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTUgTUgYTNXYUUNTNXYTggTggNXYTggTggYTXgYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B146

noncomputable def box : Box := ⟨33259520,33292288,33521664,33554432,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[17],[2, 0, 0],"XYTXhYUThhhTXhYThhThhhYTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B147

noncomputable def box : Box := ⟨33259520,33292288,33521664,33554432,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 0],"XYThgThgYTXhYTNgTNhhTXhYTNhTNhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B148

noncomputable def box : Box := ⟨33226752,33292288,33488896,33554432,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"XYThgTggYTXhYTggTggXgYUUTXUYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B149

noncomputable def box : Box := ⟨33161216,33292288,33423360,33554432,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTgfYTXYUUYThgTggXgYTggTggTXYTffTgfYThhTghXhYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B150

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTUgYgThghYTffTXYgThgYgTgghXYTffTffYhTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B151

noncomputable def box : Box := ⟨33292288,33325056,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0],"YTXYTXYgTNhYgTNhhNYTXYgTNhYgTNhhNXYhTXYhNYhNhYhTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B152

noncomputable def box : Box := ⟨33325056,33357824,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTUhNYThhNXYhTXYhNYgNgYhTXYgNUgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B153

noncomputable def box : Box := ⟨33292288,33325056,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8],"YTXYgTggYgUgTXYTXYhNYgNhNYTXYgNYgNgNXYTggTNXYhNYgNYTggTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B154

noncomputable def box : Box := ⟨33325056,33357824,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B155

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B156

noncomputable def box : Box := ⟨33357824,33390592,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThhNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B157

noncomputable def box : Box := ⟨33390592,33423360,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B158

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYghYghgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTXYghYghgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B159

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B160

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[13, 0],"TXYTgfTXYhThgYhThgUYTgfTXYhThgYhThgUXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B161

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B162

noncomputable def box : Box := ⟨33292288,33325056,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B163

noncomputable def box : Box := ⟨33325056,33357824,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B164

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0, 0],"TXYTgfTXYhThgYhThghYUTXYhThgYhThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B165

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B166

noncomputable def box : Box := ⟨33357824,33390592,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B167

noncomputable def box : Box := ⟨33390592,33423360,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B167
