import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G21

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B504

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B505

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTghTUXYTfggYTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B506

noncomputable def box : Box := ⟨33652736,33685504,36110336,36143104,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTUhXYTggTUgYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B507

noncomputable def box : Box := ⟨33652736,33685504,36143104,36175872,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0],"TXYTfghYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B508

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYTghTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B509

noncomputable def box : Box := ⟨33652736,33685504,36110336,36143104,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B510

noncomputable def box : Box := ⟨33652736,33685504,36143104,36175872,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"TXYThhTggYTXhhhTggXYTggTggYThgThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B511

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYTggTUhYTXYhhYTggTffXhYUTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B512

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTggThhYTUhTXUYTffTffXhYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B513

noncomputable def box : Box := ⟨33554432,33587200,36110336,36175872,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXhYTgggXUYTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B514

noncomputable def box : Box := ⟨33587200,33619968,36110336,36175872,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B515

noncomputable def box : Box := ⟨33554432,33587200,36110336,36175872,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 1],"YThUTXYhgYTggTggXhYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B516

noncomputable def box : Box := ⟨33587200,33619968,36110336,36175872,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B517

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B518

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B519

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B520

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B521

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B522

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B523

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B524

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B525

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B526

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B527

noncomputable def box : Box := ⟨33685504,33718272,35946496,35979264,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B527
