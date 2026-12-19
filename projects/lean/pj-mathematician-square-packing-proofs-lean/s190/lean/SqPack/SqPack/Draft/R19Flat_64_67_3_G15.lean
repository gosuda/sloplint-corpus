import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G15

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B360

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTggTffUTXhYTffTffUYTXYTggTggNXYTggTggNTXYTggTggNXYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B361

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXhYTffTffTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B362

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXgYTggTggUYTXYTgfTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B363

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B364

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B365

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXYTffTggNXYTffTffYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B366

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhThhYTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B367

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B368

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B369

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B370

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThUThhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B371

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXYTffTffYTfgTffXYTffTffYTggTffTXUYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B372

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B373

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTgfTggTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B374

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B375

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTgfNXYTggTffYTNgTNgTXYTffTffNXYTffTffYTNfTNf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B376

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTXYTggTffYTggTggXUYTggTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B377

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTffTggNXYTffTffYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B378

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTggYTXYTffTffYTffTggXUYTffTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B379

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B380

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B381

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTffXgYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B382

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B383

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTffTffXgYUUTXhYTffTgfXhYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B383
