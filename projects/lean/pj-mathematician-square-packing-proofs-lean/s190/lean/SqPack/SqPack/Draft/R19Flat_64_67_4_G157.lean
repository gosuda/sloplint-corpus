import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G157

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3768

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3768

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3769

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3769

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3770

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3770

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3771

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3771

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3772

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3772

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3773

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3773

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3774

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3774

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3775

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3775

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3776

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3777

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3778

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3779

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3780

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3781

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3782

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3783

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3783

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3784

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3785

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3786

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3787

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3788

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3789

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3790

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3791

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3791
