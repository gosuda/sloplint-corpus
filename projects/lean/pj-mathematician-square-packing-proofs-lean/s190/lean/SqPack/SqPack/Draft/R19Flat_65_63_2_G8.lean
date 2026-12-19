import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 143, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B192

noncomputable def box : Box := ⟨34308096,34324480,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B193

noncomputable def box : Box := ⟨34324480,34340864,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B194

noncomputable def box : Box := ⟨34308096,34324480,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B195

noncomputable def box : Box := ⟨34324480,34340864,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B196

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNNYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B197

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B198

noncomputable def box : Box := ⟨34340864,34406400,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0],[3, 0, 1, 0],"YTffTXYTggTXYgTggYgTggUYTggTXYgTggYgThgUXYgThgYgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B199

noncomputable def box : Box := ⟨34406400,34471936,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 1, 0, 0],"YTffTXYTggTXYgThhYgThgUYTgfTXYgThgYgThgUXYgThgYgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B200

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 0, 0, 0, 0],"XYgTXYfTgfYfTgegYgTXYfTfeYfTfeh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B201

noncomputable def box : Box := ⟨34340864,34373632,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTUhNYTUhNXYThgTXYhNYhNUYThhTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B202

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B203

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYThhTXYhNYhNUYThhTXYhNYUNXYhUYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B204

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B205

noncomputable def box : Box := ⟨34340864,34373632,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2, 0, 2, 0],"TXYTggThgYTggThgXYgTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B206

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTXYhNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B207

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYThhTNXYUNYUNYTUUTNXYUNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B208

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggThhYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B209

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTNgNYTNgNXYgTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B210

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B211

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B212

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B213

noncomputable def box : Box := ⟨34406400,34422784,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B214

noncomputable def box : Box := ⟨34422784,34439168,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B215

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B215
