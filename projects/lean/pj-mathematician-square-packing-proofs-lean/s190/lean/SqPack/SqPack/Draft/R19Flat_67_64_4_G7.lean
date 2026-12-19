import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B168

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B169

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTffTffYhTffXYgTffYgTffTXYTggNYTggNXYTffNYTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B170

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYgTffYgTffXYgUhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B171

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B172

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTgfNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTgfNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B173

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffUhTXYTffNYTffNXYTffNYTffNYTXhYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B174

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B175

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYhTeeYgTeeXYfTeeYfTeeTXYTefThgYTeeTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B176

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYgTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B177

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTefTggYTefTXgYgTeeXhYgTffXYTffThXgYgTffYTggTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B178

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTeeYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTghXYTffTggYTffTXhYgTffXYgTffh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B179

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 2, 0],"TXYTeeTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B180

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXhYgTffXYgTffYgUYThgTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B181

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfThhYTgfThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B182

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYTffTggYTffTgfXYTffTffYTffTffNYTXYTefTffYTefTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B183

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTffYhTffXYgTffYgTffTNXYTNgNYTNfNYTXYgTffYgTffXYgTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B184

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B185

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTefTffYTeeTffXYhTffYTffTfgNYTXYTefTffYTffTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B186

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 2, 0],"XYTXYTffTfgYTffTggXYTffTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B187

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B188

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYhTffTXYTffNYTffNXYTffNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B189

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYhTffYTffTggXYTffTffYTffTgfTXYTggNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B190

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffNYTggNXYTggNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B191

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B191
