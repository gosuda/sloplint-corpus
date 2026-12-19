import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B336

noncomputable def box : Box := ⟨35356672,35389440,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"TXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B337

noncomputable def box : Box := ⟨35356672,35389440,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUXhYgNNYTXYgNYUNXYhNYTffNNXYTXYgTffYgTffXYgTffYUTffNYTXYTffTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B338

noncomputable def box : Box := ⟨35323904,35356672,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B339

noncomputable def box : Box := ⟨35323904,35356672,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTghNYTXhYgTffXYgTffUNXYTXhYgUXhhTXYTNfNYTNfNXYTgfNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B340

noncomputable def box : Box := ⟨35356672,35389440,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B341

noncomputable def box : Box := ⟨35356672,35389440,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B342

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B343

noncomputable def box : Box := ⟨35258368,35291136,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B344

noncomputable def box : Box := ⟨35258368,35291136,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTgfTUhYTggTUXhYgNXYTffThUYTggTXYgNYhNXYgTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B345

noncomputable def box : Box := ⟨35291136,35323904,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B346

noncomputable def box : Box := ⟨35291136,35323904,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 2, 0],"XYTghTXYhNYhNXYhNYTffNYThXhhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B347

noncomputable def box : Box := ⟨35291136,35323904,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B348

noncomputable def box : Box := ⟨35258368,35291136,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B349

noncomputable def box : Box := ⟨35258368,35291136,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTfgTXhYgTffXYgTffYgTffYTggTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B350

noncomputable def box : Box := ⟨35258368,35291136,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B351

noncomputable def box : Box := ⟨35291136,35323904,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B352

noncomputable def box : Box := ⟨35291136,35323904,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B353

noncomputable def box : Box := ⟨35291136,35323904,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B354

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B355

noncomputable def box : Box := ⟨35323904,35356672,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B356

noncomputable def box : Box := ⟨35323904,35356672,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B357

noncomputable def box : Box := ⟨35323904,35356672,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B358

noncomputable def box : Box := ⟨35356672,35389440,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B359

noncomputable def box : Box := ⟨35356672,35389440,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B359
