import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 27, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B168

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgfTXYhThhYhThhXYhTggYhTggYTgfTXYhThhYTggThhXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B169

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgThgYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B170

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B171

noncomputable def box : Box := ⟨34865152,34897920,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYUTggYUTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B172

noncomputable def box : Box := ⟨34897920,34930688,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B173

noncomputable def box : Box := ⟨34930688,34963456,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggThhYUThhXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B174

noncomputable def box : Box := ⟨34963456,34996224,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTgfTXYUThhYhThhXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B175

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B176

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B177

noncomputable def box : Box := ⟨34930688,34963456,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B178

noncomputable def box : Box := ⟨34963456,34996224,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYhTghYhTghTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B179

noncomputable def box : Box := ⟨34996224,35127296,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 2, 0, 0, 0],"TXYgTXYgTUgYgThgUYgTXYgThgYgThghXYfTefYfTef"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B180

noncomputable def box : Box := ⟨34996224,35028992,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhNYThhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B181

noncomputable def box : Box := ⟨35028992,35061760,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhNYThhNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B182

noncomputable def box : Box := ⟨34996224,35028992,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B183

noncomputable def box : Box := ⟨35028992,35061760,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B184

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B185

noncomputable def box : Box := ⟨35061760,35094528,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhNYThhNXYTggTXYhNYhNhYUTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B186

noncomputable def box : Box := ⟨35094528,35127296,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYUTXYhNYhNhYhTXYhNYhNXhYghN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B187

noncomputable def box : Box := ⟨35061760,35094528,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B188

noncomputable def box : Box := ⟨35094528,35127296,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYThgTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B189

noncomputable def box : Box := ⟨35061760,35127296,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B190

noncomputable def box : Box := ⟨34996224,35061760,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTXYhThhYhThhXYgTggYgTggYTgfTXYhThhYhThhXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B191

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B191
