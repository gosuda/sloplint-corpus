import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G34

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15970, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B816

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B817

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B818

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B819

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B820

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B821

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B822

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B823

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B824

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B825

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B826

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0],"XYTgXgUTXYTffTffYTffTffXYTffTffYTffTffYTXYggggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B827

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B828

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B829

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B830

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B831

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B832

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B833

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B834

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B835

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B836

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B837

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTgXghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B838

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1],"XYTgUTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B839

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B839
