import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G24

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B576

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYUTffTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B577

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYTffTgfXYTffTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B578

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYTffTfgXYTffTffYTffTggTXYTggNYTggNXYTggNYThUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B579

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTXgYgTffXYgUYgTffXYTffTXgYgUXYfUYgTffYTfgTXYgTffYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B580

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTggNYTggNXYTggNYThUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B581

noncomputable def box : Box := ⟨34832384,34865152,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B582

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUNYTXYgTggYgTggXYgTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B583

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXUYgTggXYgTggYhTggNYTXYhTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B584

noncomputable def box : Box := ⟨34799616,34832384,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B585

noncomputable def box : Box := ⟨34799616,34832384,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTgUNYTXUYgTggXYgTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B586

noncomputable def box : Box := ⟨34799616,34832384,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXUYgTggUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B587

noncomputable def box : Box := ⟨34832384,34865152,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTfgTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B588

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B589

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B590

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 9],"YTXYTeeTffYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B591

noncomputable def box : Box := ⟨34996224,35127296,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTffXYTefTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTXgYfTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B592

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 1],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTeeTefYTfeTffXYTeeTfgYTffThXgYgTee"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B593

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTffXYTffTffYTffTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B594

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXfYghXhYgTeeYTgUTXYgTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B595

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],"YTfhTXYgTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B596

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTeeXYgTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B597

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTeeYfTeehTXYTeeTffYTeeTffXYTeeTeeYTeeTed"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B598

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTeeTffYTeeTfeXYTeeTddYTeeTdd"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B599

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTeeTefYTeeTefXYTeeTffYhTffYTgXgYfTeeTXYTeeTeeYTeeTefXYTeeTffYTefTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B599
