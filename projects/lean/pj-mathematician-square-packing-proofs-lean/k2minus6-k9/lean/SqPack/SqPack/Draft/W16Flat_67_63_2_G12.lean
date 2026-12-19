import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G12

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B288

noncomputable def box : Box := ⟨35454976,35487744,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B289

noncomputable def box : Box := ⟨35487744,35520512,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B290

noncomputable def box : Box := ⟨35389440,35520512,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B291

noncomputable def box : Box := ⟨35520512,35553280,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B292

noncomputable def box : Box := ⟨35553280,35586048,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B293

noncomputable def box : Box := ⟨35520512,35553280,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B294

noncomputable def box : Box := ⟨35553280,35586048,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B295

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B296

noncomputable def box : Box := ⟨35586048,35618816,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B297

noncomputable def box : Box := ⟨35618816,35651584,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B298

noncomputable def box : Box := ⟨35586048,35618816,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYhThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B299

noncomputable def box : Box := ⟨35618816,35651584,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhThhYhTXYghYghhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B300

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B301

noncomputable def box : Box := ⟨35520512,35553280,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B302

noncomputable def box : Box := ⟨35520512,35553280,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B303

noncomputable def box : Box := ⟨35520512,35553280,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B304

noncomputable def box : Box := ⟨35553280,35586048,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B305

noncomputable def box : Box := ⟨35553280,35586048,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B306

noncomputable def box : Box := ⟨35553280,35586048,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B307

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTfeTXYhThgYhThgXYfTffYfTfeYTfeTXYhThgYgThgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B308

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B309

noncomputable def box : Box := ⟨35520512,35553280,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B310

noncomputable def box : Box := ⟨35553280,35586048,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B311

noncomputable def box : Box := ⟨35586048,35618816,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B311
