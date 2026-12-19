import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B504

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B505

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B506

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B507

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B508

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B509

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B510

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfghYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B511

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B512

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B513

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggThhTXYThhTggYThhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B514

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXhYhUhYTXYhhYTggTffXhYUTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B515

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTUhTXUYTffTffXhYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B516

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B517

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B518

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"YThUTXYhhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B519

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B520

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B521

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B522

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B523

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B524

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B525

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B526

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B527

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B527
