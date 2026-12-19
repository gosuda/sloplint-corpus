import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B264

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B265

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B266

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B267

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B268

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B269

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B270

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B271

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B272

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B273

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B274

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B275

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B276

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B277

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B278

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B279

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B280

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B281

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B282

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B283

noncomputable def box : Box := ⟨35127296,35258368,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTffTffYTeeTffTXYTffTggYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B284

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B285

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],"TXYTffTffYTffTgXgYgTeeXYTffTfhYTggTXYgTeeYhTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B286

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 7, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B287

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0],"TXYTeeTffYTffTghXYTffTfgYTggTXhYgTeeXYgTeeYTeeTef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B287
