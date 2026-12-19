import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G30

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B720

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B721

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B722

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B723

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B724

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B725

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B726

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B727

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B728

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B729

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B730

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B731

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B732

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B733

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B734

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B735

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B736

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B737

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B738

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B739

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B740

noncomputable def box : Box := ⟨35160064,35192832,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B741

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B742

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B743

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B743
