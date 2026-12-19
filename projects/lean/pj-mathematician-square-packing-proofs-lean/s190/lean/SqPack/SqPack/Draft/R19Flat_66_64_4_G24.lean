import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G24

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B576

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B577

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B578

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B579

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTXYhTffYgTffXYgTffYgTffYTffTXYgTffUUXYTffTXYgTffUUYTffThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B580

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B581

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTffTffYTffTffXYTffTggYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B582

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYhTeeTXYTeeTffYTeeTefXYTefTffYTefTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B583

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTefYTeeTefXYTefTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B584

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTeeYTeeTefXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B585

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYTeeTffXYTefTffYTffTffTXYTffTfgYTffTggXYTffTggYTggThXhYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B586

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffUXYTffTXYgTffYgTffUYTffTUg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B587

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[10],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B588

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYTffTggYTffTggXYTffTgfYTffTffNYTXYTffTggYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B589

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTUhYTffThXhYgTffXYTfgThXhYgTffYTggTXYgTffYgTffXYUTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B590

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1, 2, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B591

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTffTffYTffTggXYTffTffYTffTggNYTXYTffTggYTffTggXYTffTggYTggThUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B592

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffThhYTfgTUXUYgTffXYTfgTXgYgTffXYgTffYgTffYTggTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B593

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 5, 1],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B594

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTffTffYTffTffXYTffTfgYTffTggNYTXYTffTfgYTffTghXYTfgTghYTggTUXhYhTfgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B595

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYgTffYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B596

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffXYgTffYUTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B597

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXhYgTffXYgTffYUTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B598

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTgfTfg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B599

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTffTffYTffTggXYTffTfgYTffTgXhYgTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B599
