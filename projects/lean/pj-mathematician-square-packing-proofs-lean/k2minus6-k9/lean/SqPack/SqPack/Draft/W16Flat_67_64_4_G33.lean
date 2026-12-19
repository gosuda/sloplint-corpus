import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B792

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B793

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYgTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B794

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B795

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B796

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B797

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B798

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B799

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B800

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B801

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYgTffYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B802

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 0],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B803

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B804

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B805

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B806

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B807

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0],"TXYTggThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B808

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B809

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 0],"YTXYTefTffYTefTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B810

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B811

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B812

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B813

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B814

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B815

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B815
