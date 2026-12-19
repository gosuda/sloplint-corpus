import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G31

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B744

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B745

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B746

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B747

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B748

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B749

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B750

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B751

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B752

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B753

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B754

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B755

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B756

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTfgYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B757

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTefYTeeTefTXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B758

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B759

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B760

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B761

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B762

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B763

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B764

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B765

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B766

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B767

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B767
