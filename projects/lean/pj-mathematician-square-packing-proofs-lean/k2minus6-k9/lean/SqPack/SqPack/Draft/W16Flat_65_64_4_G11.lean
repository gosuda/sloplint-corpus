import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G11

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B264

noncomputable def box : Box := ⟨34471936,34504704,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B265

noncomputable def box : Box := ⟨34504704,34537472,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B266

noncomputable def box : Box := ⟨34504704,34537472,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTUUYTffTXYgTffUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B267

noncomputable def box : Box := ⟨34504704,34537472,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTggNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B268

noncomputable def box : Box := ⟨34471936,34504704,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"TXYTffTggYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B269

noncomputable def box : Box := ⟨34471936,34504704,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 2, 0],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYUNNXYTXYhTffYhTffXYgTffYgTffNYTXYgTffYgTffXYgTffhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B270

noncomputable def box : Box := ⟨34504704,34537472,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTXYTffNYTffNXYhNYhNNYTXYUNYhNXYgNYgNNXYTXYgTffYgTffhNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B271

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTXYgTffYgTffXYgTffUYTffTXYgTffYfTffhXYTffTggYTffTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B272

noncomputable def box : Box := ⟨34537472,34570240,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTggTXYhTggYhTggXYgTgfYgTgfYTgfTXYhTggYhTgghXYTffThgYTffTggTNXYTNXYTffNYUNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B273

noncomputable def box : Box := ⟨34570240,34603008,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTgfTXYgTgfUhYTffThgXYTffTggYTffTgfTNXYTNXYgNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B274

noncomputable def box : Box := ⟨34537472,34570240,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTXYhNYgNXYgNhNYTXYgNYgNhNXYTgfNYTgfN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B275

noncomputable def box : Box := ⟨34570240,34603008,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYTXhYgNXhYgNNXYThhNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B276

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B277

noncomputable def box : Box := ⟨34471936,34504704,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYThgTNXYTffNYTffNYTgfTNXYUNYhNXYTffTXYhNYgNXYgNYfNYTffTXYfNYfNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B278

noncomputable def box : Box := ⟨34504704,34537472,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYhTffYhTffXYgTffYgTffTXYTffTNXYgNYfNYTffTNXYfNYfNXYTffTXYfNUhYTffThU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B279

noncomputable def box : Box := ⟨34471936,34504704,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTffYfUUTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B280

noncomputable def box : Box := ⟨34504704,34537472,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTghYTffTXhYgTffhXYTffThgYTgfThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B281

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[7, 0],"TXYTffTggYTffThXhgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B282

noncomputable def box : Box := ⟨34537472,34570240,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYhTffYTffTffXYhTffYTffTffTXYTffTNXYfNYfNYTffTNXYgNYgNXYTffTXYfNYfNXYgNUYTgfTXYfNYfNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B283

noncomputable def box : Box := ⟨34570240,34603008,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThfTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B284

noncomputable def box : Box := ⟨34537472,34570240,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYUTffYhTffXYgTffYgTffTXYTgfThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B285

noncomputable def box : Box := ⟨34570240,34603008,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B286

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TNXYTNXYTNXYTNXYgNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNAYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B287

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B287
