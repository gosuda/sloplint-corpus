import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G20

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B480

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggThhXYTggTggYThhThhTXYTghTggYThhThgXYTggThgYThgTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B481

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B482

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B483

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B484

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B485

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B486

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YThhTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B487

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTggYTggThgXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B488

noncomputable def box : Box := ⟨33619968,33685504,35913728,35979264,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYTggThgYTXhYTffTggXgYUTgfTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B489

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B490

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B491

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXhYhTgghTXYhUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B492

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B493

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 1],"YTXYhTgfYTggTggXhYTgfTgfTXYTgfTfgYTggTggXYUTgfYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B494

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B495

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXhYhUhTXYhUYTffTffXhYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B496

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTffYTggTggXYUTffYTggTggTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B497

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0, 0],"XYTXgYTffgXYTffgYTffTffTfhYTXYTfggYTggTffXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B498

noncomputable def box : Box := ⟨33554432,33587200,36110336,36175872,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffhYTggTfgXYUUYTggTggThXgYTggg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B499

noncomputable def box : Box := ⟨33587200,33619968,36110336,36175872,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTghXYTggThgYTggTggTXYUgYTgggXYTgghYTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B500

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B501

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B502

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B503

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B503
