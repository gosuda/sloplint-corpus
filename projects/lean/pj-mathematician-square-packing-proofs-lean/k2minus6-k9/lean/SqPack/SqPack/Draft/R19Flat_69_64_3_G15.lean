import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B360

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B361

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B362

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B363

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B364

noncomputable def box : Box := ⟨36569088,36634624,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B365

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B366

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B367

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B368

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B369

noncomputable def box : Box := ⟨36569088,36700160,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B370

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B371

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B372

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B373

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B374

noncomputable def box : Box := ⟨36438016,36503552,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B375

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B376

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B377

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B378

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B379

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B380

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B381

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B382

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B383

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B383
