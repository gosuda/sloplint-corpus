import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B168

noncomputable def box : Box := ⟨35291136,35323904,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYThhNYTUhNXYgTNhYgTNhYTggTXYTUhNYTUhNXYgTNhYgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B169

noncomputable def box : Box := ⟨35291136,35323904,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B170

noncomputable def box : Box := ⟨35323904,35389440,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B171

noncomputable def box : Box := ⟨35323904,35356672,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"TXYgTXYhTNUYhTNUhYgTXYgTNUYgTNUhXYghYgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B172

noncomputable def box : Box := ⟨35323904,35356672,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B173

noncomputable def box : Box := ⟨35323904,35356672,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"XYTXYUNYUNXYgThgYgThgNYTXYUNYUNXYgThgYgThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B174

noncomputable def box : Box := ⟨35356672,35389440,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYgTNUYgTNUhYgTXYgTNUYgTNUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B175

noncomputable def box : Box := ⟨35356672,35389440,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B176

noncomputable def box : Box := ⟨35356672,35389440,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYUNYUNXYgThgYgThgNYTXYUNYhNXYgThgYgThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B177

noncomputable def box : Box := ⟨35323904,35356672,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B178

noncomputable def box : Box := ⟨35323904,35356672,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYTUgNYTUgNXYgTNgYgTNgYTggTXYTUgNYTUgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B179

noncomputable def box : Box := ⟨35356672,35389440,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"YhTXYUTXYTUgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B180

noncomputable def box : Box := ⟨35258368,35389440,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B181

noncomputable def box : Box := ⟨35258368,35323904,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B182

noncomputable def box : Box := ⟨35258368,35291136,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B183

noncomputable def box : Box := ⟨35258368,35274752,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B184

noncomputable def box : Box := ⟨35274752,35291136,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B185

noncomputable def box : Box := ⟨35258368,35291136,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B186

noncomputable def box : Box := ⟨35291136,35323904,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B187

noncomputable def box : Box := ⟨35291136,35307520,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUTNhYUTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B188

noncomputable def box : Box := ⟨35307520,35323904,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhNYTNhNXYUTNUYhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B189

noncomputable def box : Box := ⟨35291136,35323904,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B190

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B191

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B191
