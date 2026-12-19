import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G30

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15690, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B720

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B721

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B722

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B723

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B724

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTeeTffYTeeTffXYTefTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B725

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B726

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B727

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B728

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B729

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B730

noncomputable def box : Box := ⟨34996224,35028992,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B731

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B732

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B733

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B734

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B735

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B736

noncomputable def box : Box := ⟨34996224,35028992,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B737

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B738

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B739

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B740

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B741

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B742

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B743

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B743
