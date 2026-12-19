import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B672

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTeeTffYTefTffXYTefTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B673

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTggYTffTXhYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B674

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXgYfTffXYfTffYgTffYTggTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B675

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUhNYThgNXYTggNYThXhYgNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B676

noncomputable def box : Box := ⟨34897920,34930688,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B677

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTUXUYgNNYTXYgNYhNXYgNYUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B678

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"XYTXYgNYhNXYhNYUNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B679

noncomputable def box : Box := ⟨34865152,34897920,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"TXYTffTfgYTffTggXYTffTggYTfgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B680

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYThXhYgNNYTXYgNYhNXYhNYhNNXYTXYgTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B681

noncomputable def box : Box := ⟨34897920,34930688,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffThhYTfgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B682

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYUNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B683

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B684

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYgTffYTffTffXYUTffYTffTffYTUXUYghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B685

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUXgYggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B686

noncomputable def box : Box := ⟨34930688,34963456,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTfhYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B687

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B688

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B689

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTfgYTffTfgXYTffThhYTffThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B690

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B691

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B692

noncomputable def box : Box := ⟨34930688,34963456,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B693

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B694

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffThhYTffThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B695

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B695
