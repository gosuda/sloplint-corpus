import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G13

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B312

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXYUTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B313

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTghYTffTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B314

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B315

noncomputable def box : Box := ⟨35192832,35225600,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B316

noncomputable def box : Box := ⟨35192832,35225600,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYThgTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYgNXYTgfTXUYgNUYTgfTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B317

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYgTffYgTffTXYTggTXYhNYhNXYgNUYTggTXYhNYgNhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B318

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B319

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYhTffTXYTffTggYTffTghXYTffTggYTfgTUXUYgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B320

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B321

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTeeTeeYhTeeXYfTeeYgTeeTXYTefTXYgTeeUhYTefThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B322

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYhTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B323

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTefTghYTffTXhYgTefXYgTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B324

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTXgYgTffXgYgTffYTghTXYgTffYTffTggXYUTggYUTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B325

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTefYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B326

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgXgYgTffXYTffTghYTfgTXYgUYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B327

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B328

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"XYTggTXYgTffYhTfgXYgTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B329

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B330

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThhNYThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B331

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTXYgNYgNXYgNUNYTXYgNYgNhNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B332

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYgNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B333

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYhTffYTffTggTXYTggNYTggNXYTggTXYhNYgNXYgNYhNYTghTXYhNYTNfNXYhNYTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B334

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B335

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTgfYTefTffXYTffTffYTffTggTXYTUhNYThgNXYTggNYTgUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B335
