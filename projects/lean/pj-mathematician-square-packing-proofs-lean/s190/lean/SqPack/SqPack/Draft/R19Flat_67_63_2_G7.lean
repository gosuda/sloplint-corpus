import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B168

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B169

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYTgfThgYTgfThgYTXhYghgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B170

noncomputable def box : Box := ⟨35258368,35323904,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTggTXYTgfTXYgTgfYgTgfhYTgfTXYgTgfYgTgfhXYTffTgfYUTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B171

noncomputable def box : Box := ⟨35323904,35389440,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"YTggTXYTgfTXYgTgfYgTgfXYghYghYTgfTXYhTgfYhTgfXYghUXYhTgfYhTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B172

noncomputable def box : Box := ⟨35258368,35389440,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B173

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B174

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhNYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B175

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B176

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B177

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhNYTXYTffTffYTffTffXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B178

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B179

noncomputable def box : Box := ⟨35127296,35258368,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYfTffUXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B180

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYTggTggYTggTggYThhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B181

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B182

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B183

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYTggTggYTggTggYThhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B184

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B185

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B186

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTgfTggYTgfTggXYhTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B187

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B188

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffhTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B189

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYTffThgYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B190

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYUTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B191

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTggThgYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B191
