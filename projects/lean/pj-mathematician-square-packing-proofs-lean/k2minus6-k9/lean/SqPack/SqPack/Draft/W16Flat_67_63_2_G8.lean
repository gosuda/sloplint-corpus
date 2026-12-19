import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 31, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B192

noncomputable def box : Box := ⟨35454976,35487744,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B193

noncomputable def box : Box := ⟨35454976,35487744,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B194

noncomputable def box : Box := ⟨35487744,35520512,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B195

noncomputable def box : Box := ⟨35487744,35520512,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B196

noncomputable def box : Box := ⟨35454976,35487744,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B197

noncomputable def box : Box := ⟨35487744,35520512,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B198

noncomputable def box : Box := ⟨35454976,35520512,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B199

noncomputable def box : Box := ⟨35389440,35454976,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfTgfYfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B200

noncomputable def box : Box := ⟨35389440,35422208,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B201

noncomputable def box : Box := ⟨35422208,35454976,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B202

noncomputable def box : Box := ⟨35389440,35422208,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgThgYgThghTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B203

noncomputable def box : Box := ⟨35422208,35454976,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgThgYgThghTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B204

noncomputable def box : Box := ⟨35454976,35520512,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfTgfYfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B205

noncomputable def box : Box := ⟨35454976,35487744,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B206

noncomputable def box : Box := ⟨35487744,35520512,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B207

noncomputable def box : Box := ⟨35454976,35487744,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgThgYgThgXhYgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B208

noncomputable def box : Box := ⟨35454976,35487744,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B209

noncomputable def box : Box := ⟨35487744,35520512,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgThgYgThgXYghYgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B210

noncomputable def box : Box := ⟨35487744,35520512,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B211

noncomputable def box : Box := ⟨35520512,35651584,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYfTXYfTggYfTggfYfTXYfTgfYfTgffXYfhYfh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B212

noncomputable def box : Box := ⟨35520512,35553280,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B213

noncomputable def box : Box := ⟨35520512,35553280,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B214

noncomputable def box : Box := ⟨35553280,35586048,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B215

noncomputable def box : Box := ⟨35553280,35586048,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B215
