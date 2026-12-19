import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B240

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B241

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B242

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B243

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B244

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B245

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B246

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B247

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B248

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B249

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B250

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B251

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYhNYhNXYhNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYUNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B252

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B253

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B254

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B255

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B256

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B257

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B258

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B259

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B260

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B261

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B262

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B263

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B263
