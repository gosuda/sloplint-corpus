import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G16

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B384

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTXYgNYgNXhYgNNYTXYgNYhNXYhNYTfgNNXYTXYgNYhNXYgNYUNNYTXYTffNYTggNXYTggNYTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B385

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B386

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYTffNXYTffNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B387

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B388

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YThXhYgTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B389

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffTggYTfgTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B390

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B391

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B392

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 1, 0],"YTXYTggNYTUXhYgTffNXYThXhYgTffNYTXYgTffhhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B393

noncomputable def box : Box := ⟨35160064,35192832,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYhTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B394

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTXYgUhgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B395

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B396

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B397

noncomputable def box : Box := ⟨35160064,35192832,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B398

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B399

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B400

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B401

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B402

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B403

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B404

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B405

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B406

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTfgTXgYgTffXYgTffhYTggTUhXYTggThhYTfgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B407

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTUhYTggTUhXYTfgThhYTfgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B407
