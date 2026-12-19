import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G21

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 73, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B504

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],"YTXgYTeeTeeXYTeeTeeYTeeTeeTXYhTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B505

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],"YTXYTffTffYTffTffXYTefTeeYTffTfeTXYTffTfeYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B506

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYTfeTeeYTffTeeXYTffTeeYTffTeeTXYTeeTefYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B507

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTffTeeYTffTeeXYTffTefYTffTefTXYTeeTffYTffTggXYTffTggYTffThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B508

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B509

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B510

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B511

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B512

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTgfThXhYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B513

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTgfTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B514

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggThXhYgTffYTggTXYhTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B515

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTefYgTffXYgTffYTeeTffYTUXUYhTeeTXYTfeTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B516

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYTffTefYTfgTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B517

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffThUYTggTXYgUYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B518

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYhTffXYgTffYhTffYTgUTXYhTffYTeeTffXYTeeTffYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B519

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYTggThgXYTggTghYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B520

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYgUTXYTeeTffYTefTffXYTefTffYTfeTffYTXYgTeehhTXYTeeTffhh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B521

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"XYTXUYhhhTXYTfeTffhhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B522

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B523

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTefXYTffTffYTffTffTXYTffTgfYTfeTgfXYTffTffYTeeTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B524

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTfeYTfeTfeXYTeeTeeYTeeTefTXYTffTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B525

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTeeYTffTffXYTffTefYTffTffTXYTefTffYTffTfgXYTfgTggYTggThXgYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B526

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10],"YTXYgTffYhTffXYhUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B527

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B527
