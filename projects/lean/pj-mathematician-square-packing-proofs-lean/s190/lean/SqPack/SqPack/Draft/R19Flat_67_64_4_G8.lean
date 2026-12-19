import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B192

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B193

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTgfTggXYTgfTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B194

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B195

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B196

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B197

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B198

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfUhXgYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B199

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTefYgTffXYhTffYTeeTffTXYTffTffYTffTggXYTffTfgYTffThXhg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B200

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYfTeeYgTeeXYgTeeYTeeTeeTXYTffTffYTffTggXYTffTggYTffTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B201

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTfgTgUYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B202

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYThhTXYTffTNgYTffTNgXYTffTgfYTffTffYThgTXYTffTNgYTffTNfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B203

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYgTffYTffTffYThXhYgTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B204

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B205

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTUXhYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B206

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYgTffYUTffXYhTffYTffTffTXYTffTNhYTggTNgXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B207

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B208

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B209

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B210

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B211

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B212

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXhYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B213

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B214

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTfgNYTfgNNYTXYTNfNYTNfNXYTfgNYTfgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B215

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B215
