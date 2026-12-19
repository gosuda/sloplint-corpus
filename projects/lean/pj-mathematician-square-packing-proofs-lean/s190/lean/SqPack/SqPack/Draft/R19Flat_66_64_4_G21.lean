import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G21

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B504

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B505

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B506

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B507

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B508

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B509

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B510

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B511

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0, 2, 0, 1, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B512

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTfXgYgTeeYTfgTXYgTeeYgTeeXYgTeeYTeeTef"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B513

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfUYgTefXYgTffYhTffYThXgYgUTXYUTffYTffTefXYTffTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B514

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTfgThXgYfgXYTffTggYTggTXghh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B515

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXgYggTXYTeeTeeYTeeTeeXYTeeTeeYUTeeYThgTXYUTeeYhTeeXYhTeeYgTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B516

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTefggTXYhTeeYgTeeXYgTeehYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B517

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B518

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfhTXYhTffYTffTffXYTfeTfeYgTeeYTXUggTXYgTfeYghhXYTXgggTXYgTeehgYTggTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B519

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThgYTXgYTeehXYTefgYTffTffTgXgYUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B520

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXgYTffgXhYTffTffTfhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B521

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThgYTghTgXgYgTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B522

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTgXgYgTeeYTXgYTeeTeeXYTeeTeeYTeeTeeTXYhTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B523

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYhTffYTeeTffXYTeeTffYTeeTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B524

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 8, 1],"YTXYTeeTffYTffTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B525

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B526

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTefTeeXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B527

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B527
