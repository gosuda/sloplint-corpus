import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G17

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B408

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B409

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggThgXYThhTghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B410

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B411

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B412

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B413

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B414

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B415

noncomputable def box : Box := ⟨33652736,33685504,36012032,36044800,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B416

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B417

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B418

noncomputable def box : Box := ⟨33652736,33685504,36012032,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B419

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTgXgYUgTggYTXhYTgggXYTgggYTgghThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B420

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgggYTgggXYTggUYTghTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B421

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggUYThhTggXYThgTggYTggTggTgXhYTggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B422

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B423

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgghYTghTggXYTghTggYTXhYhghTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B424

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTXhNXYTgggNTggNXYTUUThhNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B425

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUgTggYThhThhXYTggThhYThhTXhhg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B426

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYUgYTggTggXYTgggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B427

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"XYTUhTXhYTgghXYhhhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B428

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B429

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggTggNXYThUTggYTXUNXYhhNTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B430

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B431

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYThhTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B431
