import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 71, 119, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B480

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNgNYTNhNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B481

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYThgNYTggNXYTggTggYTggTggYThhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B482

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B483

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B484

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B485

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B486

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B487

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTgfYhTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B488

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B489

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B489
