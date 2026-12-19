import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G29

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B696

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTfgTXYgTffYhTffXYhTffYTffTffYThXhYfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B697

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgXgYggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B698

noncomputable def box : Box := ⟨34865152,34897920,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0],"TXYTfgTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B699

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B700

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B701

noncomputable def box : Box := ⟨34897920,34930688,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B702

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B703

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B704

noncomputable def box : Box := ⟨34865152,34897920,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B705

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B706

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B707

noncomputable def box : Box := ⟨34897920,34930688,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B708

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B709

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B710

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B711

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B712

noncomputable def box : Box := ⟨34930688,34963456,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B713

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B714

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B715

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B716

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B717

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B718

noncomputable def box : Box := ⟨34930688,34963456,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B719

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B719
