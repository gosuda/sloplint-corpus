import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G32

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B768

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B769

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B770

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B771

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B772

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B773

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B774

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B775

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B776

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B777

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B778

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B779

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B780

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B781

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B782

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B783

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B784

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B785

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B786

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B787

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B788

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B789

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B790

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B791

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B791
