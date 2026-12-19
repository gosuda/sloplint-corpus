import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39, 243, 3, 7, 143, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B168

noncomputable def box : Box := ⟨33882112,33914880,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B169

noncomputable def box : Box := ⟨33914880,33947648,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B170

noncomputable def box : Box := ⟨33882112,33914880,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B171

noncomputable def box : Box := ⟨33882112,33914880,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B172

noncomputable def box : Box := ⟨33882112,33914880,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B173

noncomputable def box : Box := ⟨33914880,33947648,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B174

noncomputable def box : Box := ⟨33914880,33947648,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B175

noncomputable def box : Box := ⟨33914880,33947648,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B176

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B177

noncomputable def box : Box := ⟨33816576,33882112,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTXYhTghYgThghYTggTXYgThgYgThghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B178

noncomputable def box : Box := ⟨33816576,33849344,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTXYhNYhNXYgTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B179

noncomputable def box : Box := ⟨33849344,33882112,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B180

noncomputable def box : Box := ⟨33816576,33849344,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B181

noncomputable def box : Box := ⟨33816576,33849344,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B182

noncomputable def box : Box := ⟨33849344,33882112,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B183

noncomputable def box : Box := ⟨33849344,33882112,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B184

noncomputable def box : Box := ⟨33882112,33947648,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTggTXYgThgYgThghYTggTXYgThgYgThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B185

noncomputable def box : Box := ⟨33882112,33914880,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B186

noncomputable def box : Box := ⟨33914880,33947648,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYThgTNXYgNYgNYThgTNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B187

noncomputable def box : Box := ⟨33882112,33914880,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B188

noncomputable def box : Box := ⟨33882112,33914880,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B189

noncomputable def box : Box := ⟨33914880,33947648,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B190

noncomputable def box : Box := ⟨33914880,33947648,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B191

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTffTXYhTggYhTggXYgTggYgTggYTgfTXYhTggYhTggXYgThgYgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B191
