import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15646, 3, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B648

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B649

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B650

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTggTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B651

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXgYfTffXYgTffYhTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B652

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0],"YTXgYgTffXUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B653

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B654

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 1, 0, 1, 0],"YTXYTggThXhYgTggYTggTXYgTggUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B655

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B656

noncomputable def box : Box := ⟨34996224,35028992,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B657

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B658

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B659

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B660

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B661

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B662

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B663

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B664

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B665

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B666

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B667

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTgfThhYTgfThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B668

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B669

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYgTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B670

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YTXYfUYfTefXYgTffYTeeTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B671

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXhYgTffXYgTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B671
