import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15226, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B264

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B265

noncomputable def box : Box := ⟨35454976,35487744,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B266

noncomputable def box : Box := ⟨35487744,35520512,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B267

noncomputable def box : Box := ⟨35454976,35487744,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B268

noncomputable def box : Box := ⟨35487744,35520512,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B269

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B270

noncomputable def box : Box := ⟨35389440,35422208,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B271

noncomputable def box : Box := ⟨35389440,35422208,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B272

noncomputable def box : Box := ⟨35389440,35422208,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B273

noncomputable def box : Box := ⟨35422208,35454976,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B274

noncomputable def box : Box := ⟨35422208,35454976,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B275

noncomputable def box : Box := ⟨35422208,35454976,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B276

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYhThgYhThgXYfTffYfTffYTffTXYhThgYhThgXYfTffYfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B277

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B278

noncomputable def box : Box := ⟨35389440,35422208,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B279

noncomputable def box : Box := ⟨35422208,35454976,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B280

noncomputable def box : Box := ⟨35454976,35487744,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B281

noncomputable def box : Box := ⟨35454976,35487744,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B282

noncomputable def box : Box := ⟨35454976,35487744,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B283

noncomputable def box : Box := ⟨35487744,35520512,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B284

noncomputable def box : Box := ⟨35487744,35520512,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B285

noncomputable def box : Box := ⟨35487744,35520512,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B286

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTfeTXYhThgYhThgXYfTffYfTgfYTfeTXYhThgYhThgXYfTgfYfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B287

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B287
