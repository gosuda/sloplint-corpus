import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G21

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B504

noncomputable def box : Box := ⟨33603584,33619968,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YThhTXYhTgghU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B505

noncomputable def box : Box := ⟨33554432,33587200,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B506

noncomputable def box : Box := ⟨33587200,33619968,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTfgTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B507

noncomputable def box : Box := ⟨33554432,33587200,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B508

noncomputable def box : Box := ⟨33554432,33570816,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B509

noncomputable def box : Box := ⟨33570816,33587200,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B510

noncomputable def box : Box := ⟨33554432,33587200,36667392,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B511

noncomputable def box : Box := ⟨33587200,33619968,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThXUYTgghTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B512

noncomputable def box : Box := ⟨33587200,33603584,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B513

noncomputable def box : Box := ⟨33603584,33619968,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B514

noncomputable def box : Box := ⟨33587200,33619968,36667392,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B515

noncomputable def box : Box := ⟨33619968,33652736,36569088,36601856,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"TXYTggThhYTggThhXYTggThhYTgfTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B516

noncomputable def box : Box := ⟨33619968,33652736,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 1],"XYTUhThUYThhTXUYhhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B517

noncomputable def box : Box := ⟨33619968,33652736,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 1],"XYThhTXYUUUUYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B518

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTffTgfYTffTffTXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B519

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTffTXYThhTUhYThgThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B520

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B521

noncomputable def box : Box := ⟨33619968,33652736,36634624,36667392,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTghTggXYThUTggYTUXYhhhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B522

noncomputable def box : Box := ⟨33619968,33652736,36667392,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B523

noncomputable def box : Box := ⟨33652736,33685504,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"XYThXUYhhTggYTXYhhUhThXhYUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B524

noncomputable def box : Box := ⟨33652736,33685504,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 1],"XYTUhThXhYhhYThhTXYTgghYhUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B525

noncomputable def box : Box := ⟨33652736,33685504,36667392,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B526

noncomputable def box : Box := ⟨33619968,33636352,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 1],"YTXYTgghYhhXYUTggUThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B527

noncomputable def box : Box := ⟨33636352,33652736,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YThhTUXYUhYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B527
