import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B216

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTggYTfgThUXYTffTghYTggTXhYghhTNXYTXYhNYTggNXYTffNYTggNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B217

noncomputable def box : Box := ⟨35422208,35454976,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8],"TXYTggTXYgTffYhTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B218

noncomputable def box : Box := ⟨35422208,35454976,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B219

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B220

noncomputable def box : Box := ⟨35454976,35487744,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"XYTghTXYhNYTggNXYTggNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B221

noncomputable def box : Box := ⟨35454976,35487744,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B222

noncomputable def box : Box := ⟨35454976,35487744,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B223

noncomputable def box : Box := ⟨35487744,35520512,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B224

noncomputable def box : Box := ⟨35487744,35520512,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B225

noncomputable def box : Box := ⟨35487744,35520512,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B226

noncomputable def box : Box := ⟨35454976,35487744,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B227

noncomputable def box : Box := ⟨35454976,35487744,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B228

noncomputable def box : Box := ⟨35487744,35520512,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B229

noncomputable def box : Box := ⟨35487744,35520512,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B230

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B231

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 2, 0],"TXYTffTfgYTffTUXhgXYTffTgUYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B232

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYhTffXYgTffYTffTffTXYTffTggYTggTUhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B233

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B234

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 2, 0],"YTXYUTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B235

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B236

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTgfTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B237

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B238

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B239

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B239
