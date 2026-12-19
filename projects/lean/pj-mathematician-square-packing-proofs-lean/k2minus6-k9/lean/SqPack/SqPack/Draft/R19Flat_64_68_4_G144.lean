import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G144

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3456

noncomputable def box : Box := ⟨33841152,33849344,35749888,35766272,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3457

noncomputable def box : Box := ⟨33832960,33849344,35766272,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3458

noncomputable def box : Box := ⟨33849344,33857536,35717120,35733504,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3459

noncomputable def box : Box := ⟨33857536,33865728,35717120,35733504,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3460

noncomputable def box : Box := ⟨33849344,33857536,35717120,35733504,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYUTggYTggTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3461

noncomputable def box : Box := ⟨33857536,33865728,35717120,35733504,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3462

noncomputable def box : Box := ⟨33849344,33865728,35733504,35749888,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"XYTUXYUhYTgghThhYTUUThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3463

noncomputable def box : Box := ⟨33849344,33857536,35733504,35749888,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggThXYUhYTggU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3463

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3464

noncomputable def box : Box := ⟨33857536,33865728,35733504,35749888,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3465

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3466

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3467

noncomputable def box : Box := ⟨33849344,33857536,35717120,35733504,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3468

noncomputable def box : Box := ⟨33857536,33865728,35717120,35733504,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXUhUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3469

noncomputable def box : Box := ⟨33849344,33865728,35717120,35733504,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0],"XYThhTUhYThhTXUUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3470

noncomputable def box : Box := ⟨33849344,33857536,35733504,35749888,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3471

noncomputable def box : Box := ⟨33857536,33865728,35733504,35749888,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3471

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3472

noncomputable def box : Box := ⟨33849344,33857536,35733504,35749888,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3473

noncomputable def box : Box := ⟨33857536,33865728,35733504,35749888,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYUUUUTXYUUhU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3474

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3475

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3476

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3477

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10],[4, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3478

noncomputable def box : Box := ⟨33849344,33865728,35749888,35766272,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3479

noncomputable def box : Box := ⟨33849344,33857536,35749888,35766272,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3479
