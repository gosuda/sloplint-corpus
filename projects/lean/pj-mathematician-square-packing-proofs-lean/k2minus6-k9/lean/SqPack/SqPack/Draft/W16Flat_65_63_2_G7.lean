import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B168

noncomputable def box : Box := ⟨34324480,34340864,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B169

noncomputable def box : Box := ⟨34308096,34340864,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B170

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[8, 0],"TXYhTgfYhTgfU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B171

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTUhYTggTUhXYTggThUYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B172

noncomputable def box : Box := ⟨34308096,34340864,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[6, 1, 0],"YTXYhTgfYhTgfgTXYThgTUhYThgTUhXYTggThhYTggTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B173

noncomputable def box : Box := ⟨34209792,34275328,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],"TXYgTggYgTggXYgTggYfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B174

noncomputable def box : Box := ⟨34209792,34242560,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[2, 3, 0, 0],"YThgTXYTggTggYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B175

noncomputable def box : Box := ⟨34242560,34275328,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[6, 0, 0, 0],"YTggTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B176

noncomputable def box : Box := ⟨34209792,34275328,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[6, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYgUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B177

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTgfYgTffXYfUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B178

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 1, 0, 0, 0],"XYTggTXYTggThgYTggThgXYhTggYhTggYTggTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B179

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 1, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B180

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B181

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B182

noncomputable def box : Box := ⟨34078720,34111488,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B183

noncomputable def box : Box := ⟨34078720,34111488,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYThgTXYhTNhYhTNhhYThhTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B184

noncomputable def box : Box := ⟨34078720,34111488,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B185

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B186

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYhTNhYhTNhhYThhTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B187

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B188

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B189

noncomputable def box : Box := ⟨34144256,34177024,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYUTNgYUTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B190

noncomputable def box : Box := ⟨34177024,34209792,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTNXYTXYTNgNYTNgNXYUTNgYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B191

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUhTNXYThhNYThhNYTXYhTggYhTggUTNXYThhNYThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B191
