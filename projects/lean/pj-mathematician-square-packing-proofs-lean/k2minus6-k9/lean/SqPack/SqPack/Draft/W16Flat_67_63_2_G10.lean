import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 67, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B240

noncomputable def box : Box := ⟨35389440,35454976,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B241

noncomputable def box : Box := ⟨35389440,35422208,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B242

noncomputable def box : Box := ⟨35422208,35454976,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B243

noncomputable def box : Box := ⟨35389440,35454976,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"XYgThgYgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B244

noncomputable def box : Box := ⟨35454976,35520512,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B245

noncomputable def box : Box := ⟨35454976,35487744,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B246

noncomputable def box : Box := ⟨35487744,35520512,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B247

noncomputable def box : Box := ⟨35454976,35520512,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"XYgThgYfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B248

noncomputable def box : Box := ⟨35389440,35520512,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfTffgYUTXYfTffYfTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B249

noncomputable def box : Box := ⟨35520512,35651584,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0],"Tgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B250

noncomputable def box : Box := ⟨35520512,35586048,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B251

noncomputable def box : Box := ⟨35520512,35553280,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B252

noncomputable def box : Box := ⟨35553280,35586048,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYThgTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B253

noncomputable def box : Box := ⟨35520512,35586048,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"XYfThgYfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B254

noncomputable def box : Box := ⟨35586048,35651584,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B255

noncomputable def box : Box := ⟨35586048,35618816,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYThgTXYhNYhNUYThgTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B256

noncomputable def box : Box := ⟨35618816,35651584,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B257

noncomputable def box : Box := ⟨35586048,35651584,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"XYfTggYfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B258

noncomputable def box : Box := ⟨35520512,35651584,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYhTXYfUUgYgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B259

noncomputable def box : Box := ⟨35389440,35651584,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B260

noncomputable def box : Box := ⟨35389440,35422208,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B261

noncomputable def box : Box := ⟨35422208,35454976,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B262

noncomputable def box : Box := ⟨35389440,35422208,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B263

noncomputable def box : Box := ⟨35422208,35454976,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B263
