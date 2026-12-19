import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B192

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYTffTggYTffTggXYTffTgfYhTffYTggTXYTffTggYTffTgfXYhTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B193

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTfeTffYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B194

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTgXgYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B195

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTggTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B196

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXhYgTffXYgTffYhTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B197

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTeeYTefTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B198

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYhTffYhTffXYgTeeYgTeeYTfgTXYgTffYUTffXYhTfeYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B199

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTeeYhTeeXYgTeeYTeeTeeYThXhYgTeeTXYTeeTeeYTeeTeeXYTeeTefYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B200

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"TXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B201

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXgYfTeeXUYgTeeTXYTffTggYTffTggXYTeeTggYTfeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B202

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B203

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTeeYhTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B204

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B205

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUXhUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B206

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYhNYhNXYgNYhNNYTXYhNYhNXYgNYgNNXYTXYgNYgNhNYTUgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B207

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggNYTggNXYTggTXYUNYhNXYgNYgNYTggTXYhNYgNXYgNYgNNYTXYTggNYTggNXYTggTXYgNYgNXYgNYgNYTggTXYgNYgNXUYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B208

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B209

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNUNXYThgNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B210

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXYgNYgNhNYTXYgNUXhYgNNXYTghNYTXUYgNXYgTggYhTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B211

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTggNYTggNXYTggTXYgNYhNXYgNYUNYThUTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B212

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXgYgTggXUYgTggNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B213

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B214

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTggTXYgNYgNhYTggTUgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B215

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTXhYgNXYgNYhNXYTggTUXhYgTfgYTggTXYgTggYhTggXYhTggYgTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B215
