import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B504

noncomputable def box : Box := ⟨33554432,33562624,35766272,35782656,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B505

noncomputable def box : Box := ⟨33562624,33570816,35766272,35782656,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B506

noncomputable def box : Box := ⟨33554432,33562624,35766272,35782656,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 2],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B507

noncomputable def box : Box := ⟨33562624,33570816,35766272,35782656,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B508

noncomputable def box : Box := ⟨33570816,33579008,35749888,35766272,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B509

noncomputable def box : Box := ⟨33579008,33587200,35749888,35766272,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B510

noncomputable def box : Box := ⟨33570816,33587200,35749888,35766272,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"XYThhTXYUTggUUYThgTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B511

noncomputable def box : Box := ⟨33570816,33579008,35766272,35782656,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B512

noncomputable def box : Box := ⟨33579008,33587200,35766272,35782656,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B513

noncomputable def box : Box := ⟨33570816,33579008,35766272,35782656,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B514

noncomputable def box : Box := ⟨33579008,33587200,35766272,35782656,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B515

noncomputable def box : Box := ⟨33587200,33603584,35717120,35733504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B516

noncomputable def box : Box := ⟨33587200,33603584,35733504,35749888,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B517

noncomputable def box : Box := ⟨33603584,33619968,35717120,35749888,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B518

noncomputable def box : Box := ⟨33587200,33603584,35717120,35749888,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B519

noncomputable def box : Box := ⟨33603584,33619968,35717120,35749888,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B520

noncomputable def box : Box := ⟨33587200,33603584,35749888,35782656,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYTghTggTXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B521

noncomputable def box : Box := ⟨33603584,33619968,35749888,35782656,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B522

noncomputable def box : Box := ⟨33587200,33603584,35749888,35766272,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[4, 0, 0, 0],"TXYThhThUYThhTggXYThgTUhYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B523

noncomputable def box : Box := ⟨33587200,33603584,35766272,35782656,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 1],"TXYThhTghYTggTggXYTUUThhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B524

noncomputable def box : Box := ⟨33603584,33619968,35749888,35782656,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B525

noncomputable def box : Box := ⟨33619968,33636352,35651584,35684352,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B526

noncomputable def box : Box := ⟨33636352,33652736,35651584,35684352,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B527

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"XYTUhTXYTggTggUXYUTggYUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B527
