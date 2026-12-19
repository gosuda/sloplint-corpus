import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B504

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B505

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTggTUhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B506

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B507

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B508

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTfgYTffTffXYTggTggYTggTfgTXYTffTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B509

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B510

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B511

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B512

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTggYTffTffTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B513

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B514

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTffTXYTggTggYTgfTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B515

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 2, 1, 0],[6, 0, 1],"XYTXYTfggYhgXYTggTfghTggYThhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B516

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1, 0],[4, 0, 0, 0, 1],"XYTXYTggTgghXYTggTggYTggUTXYTfggYhgXYTggUUYThhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B517

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 0],[6, 0, 1],"TXYTffgYTffgXYTggTffYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B518

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 0, 0],[6, 0, 1],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTfggYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B519

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B520

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YThUThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B521

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B522

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTXYUUhXYTggTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B523

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0],[6, 0, 1],"XYTXhYTfggXYTgghYTggUTfgYTghTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B524

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1, 0],[4, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggThXYTfggYTffgYTUXYTggUhTXYTffggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B525

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYThhThhYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B526

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1],"TXYTfgTeeYTgUTefXYTXYTfffYTfffXYTffTffYTffTffTfgYTXYTffgYTffhXYTfgTffYTffTffTfh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B527

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0, 1],"XYTXYTffTffYTffTffXYTggTfgYTffTffTXYTffTffYTffhXYTffTffYTffTffYThXYTffUhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B527
