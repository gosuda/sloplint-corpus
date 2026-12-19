import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 257, 3, 27, 39, 39, 39, 39, 255, 211, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B168

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTXYgTggYgTgggYTffTXYgTggYgTgggXYgTfgYgTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B169

noncomputable def box : Box := ⟨33423360,33456128,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B170

noncomputable def box : Box := ⟨33456128,33488896,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B171

noncomputable def box : Box := ⟨33423360,33456128,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYghYghgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B172

noncomputable def box : Box := ⟨33456128,33488896,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgUYgUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B173

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B174

noncomputable def box : Box := ⟨33488896,33521664,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThhNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B175

noncomputable def box : Box := ⟨33521664,33554432,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThhNYThhNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B176

noncomputable def box : Box := ⟨33488896,33521664,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgUUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B177

noncomputable def box : Box := ⟨33521664,33554432,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B178

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B179

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 1, 0, 0],"TXYUTXYhThgYhThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B180

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B181

noncomputable def box : Box := ⟨33423360,33456128,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTUgYTggTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B182

noncomputable def box : Box := ⟨33456128,33488896,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B183

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 1, 0],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B184

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B185

noncomputable def box : Box := ⟨33488896,33521664,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTUgYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B186

noncomputable def box : Box := ⟨33521664,33554432,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTUhYhTUhXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B187

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B188

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B189

noncomputable def box : Box := ⟨33292288,33325056,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0],"YThhTXYThgTXYUNNXgYhNYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B190

noncomputable def box : Box := ⟨33325056,33357824,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThgTXYThgTNUYThgTNUXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B191

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0],"XYTffTUgYTffTXYgUYgUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B191
