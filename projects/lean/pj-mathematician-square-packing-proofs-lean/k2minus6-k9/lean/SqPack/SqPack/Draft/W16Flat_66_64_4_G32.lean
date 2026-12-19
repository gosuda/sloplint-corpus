import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G32

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B768

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B769

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B770

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B771

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B772

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B773

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B774

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B775

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B776

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B777

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B778

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B779

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B780

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1],"YTXYTfeTeeYTeeTeeXYTeeTeeYTeeTefTXYTeeTeeYTeeTeeXYTeeTffYTefTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B781

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTfeYTffTffXYTefTffYTffTffTXYTeeTefYTefTffXYTffTffYTffTgXgYfTef"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B782

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTffTffXYTffTefYTffTffTXYTffTffYTffTffXYTffTffYTffTgXfYfTee"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B783

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0, 1, 0, 1, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B784

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTgXgYfTeeYTfgTXYfTefYgTffXYgTffYUTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B785

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTXYgTeeYgTeeXYgTeeYgTeeYTghTXYUTeeYTeeTeeXYTeeTeeYhTee"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B786

noncomputable def box : Box := ⟨34603008,34734080,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTffTffXYUTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B787

noncomputable def box : Box := ⟨34603008,34734080,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTffTXYgTfeYgTfeXYgTeeYgTeeYTggTXYgTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B788

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffThXYghUYTffTXYfTffggXYTffThgYTffTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B789

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B790

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B791

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B791
