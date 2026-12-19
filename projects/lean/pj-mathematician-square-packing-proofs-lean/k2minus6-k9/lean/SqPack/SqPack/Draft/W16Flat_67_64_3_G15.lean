import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B360

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B361

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTXYhTffYgTffXYfTffYfTffNYTXYgTffYgTffXYfTffYfTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B362

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"XYTXYfTffYfTffhTXYTNgNYTNgNXYTggNYTggNYTXYfTffUhTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B363

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B364

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYfTffYfTffXYfTffYfTffNYTXYgTffYTffTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B365

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffXUUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B366

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B367

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"XYThgTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B368

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTggTXYhTggYTggTggXYgTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B369

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B370

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B371

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B372

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B373

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B374

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B375

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B376

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B377

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXYgTggYgTgfhYTffTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B378

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B379

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B380

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffThgYTgfTXYgTffYgTggXYgTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B381

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TNXYTXYTggNYTggNXYTgfNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B382

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B383

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"XYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B383
