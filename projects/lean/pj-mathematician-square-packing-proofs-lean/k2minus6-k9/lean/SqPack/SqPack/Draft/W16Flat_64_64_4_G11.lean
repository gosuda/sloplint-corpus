import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1657, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B264

noncomputable def box : Box := ⟨33980416,34013184,34045952,34078720,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTffNXUNNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B265

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B266

noncomputable def box : Box := ⟨33980416,34013184,34013184,34045952,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXUYhTffXhYhTffYTXhNXhYhNTNXYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B267

noncomputable def box : Box := ⟨33980416,34013184,34013184,34045952,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0],"XYTgfTXgYgUhYTUgTXYUTffNXYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B268

noncomputable def box : Box := ⟨33980416,34013184,34045952,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTffTffUTXgYTffTffUNXYThhTUhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B269

noncomputable def box : Box := ⟨34013184,34045952,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B270

noncomputable def box : Box := ⟨34013184,34045952,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"TXYTXhYUNXgYgTffNYTXYTgfNYTffNXYTffTNgYUNNXYThgTXYhNNXYhNNYTXYUTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B271

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B272

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B273

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B274

noncomputable def box : Box := ⟨34013184,34045952,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"TXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B275

noncomputable def box : Box := ⟨34013184,34045952,33980416,34013184,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"XYTggTXhYhNXhYhNYTXUYgTffXhYhTffTNXYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B276

noncomputable def box : Box := ⟨34013184,34045952,33980416,34013184,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTXhYhUhTXYhNYTffNXYhNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B277

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B278

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B279

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"TNXYTNXYTNXYgNNNNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B280

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTXfYgTfffYTXgYgTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B281

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTffYTgfTXhYhTffXgYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B282

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYfTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B283

noncomputable def box : Box := ⟨33980416,34013184,34013184,34045952,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0],"TXYTffTggYTffTXYfTffYUNXhYgTNfXYTffTfgYTffTXgYgTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B284

noncomputable def box : Box := ⟨33980416,34013184,34045952,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThgThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNXYTggThgYTXUYTNfNXhYTffTffTXUNXhYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B285

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYhTffXfYfTffTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B286

noncomputable def box : Box := ⟨33980416,34013184,34013184,34045952,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0],"TXYTffTffYTffTghXYTffTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B287

noncomputable def box : Box := ⟨33980416,34013184,34045952,34078720,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[2, 0, 0, 0],"XYThhTggYTXYghYTffTffXYggYUTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B287
