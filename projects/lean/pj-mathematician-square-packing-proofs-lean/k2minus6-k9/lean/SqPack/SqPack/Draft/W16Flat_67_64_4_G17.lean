import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B408

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B409

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B410

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B411

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B412

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B413

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B414

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B415

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B416

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B417

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B418

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B419

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B420

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B421

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B422

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B423

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B424

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B425

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B426

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B427

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B428

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B429

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B430

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B431

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B431
