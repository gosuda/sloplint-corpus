import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G142

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3408

noncomputable def box : Box := ⟨33832960,33849344,35684352,35700736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3408

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3409

noncomputable def box : Box := ⟨33832960,33849344,35700736,35717120,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYThhTUhYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3409

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3410

noncomputable def box : Box := ⟨33832960,33849344,35700736,35717120,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3410

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3411

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTgfYTgfTggXYhTffYUTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3411

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3412

noncomputable def box : Box := ⟨33832960,33849344,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3412

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3413

noncomputable def box : Box := ⟨33849344,33865728,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3413

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3414

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3414

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3415

noncomputable def box : Box := ⟨33849344,33865728,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YThgTXYUTgfYTggTggXUYhTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3415

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3416

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3417

noncomputable def box : Box := ⟨33849344,33865728,35684352,35700736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3418

noncomputable def box : Box := ⟨33849344,33857536,35700736,35717120,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3419

noncomputable def box : Box := ⟨33857536,33865728,35700736,35717120,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3420

noncomputable def box : Box := ⟨33849344,33865728,35700736,35717120,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"XYThhTUhYThhTXUUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3421

noncomputable def box : Box := ⟨33865728,33882112,35684352,35700736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3422

noncomputable def box : Box := ⟨33865728,33882112,35700736,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3423

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThgYThgThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3424

noncomputable def box : Box := ⟨33865728,33882112,35684352,35700736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3425

noncomputable def box : Box := ⟨33865728,33882112,35700736,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYThhTUhYThhThhXYTgfThgYTggThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3426

noncomputable def box : Box := ⟨33816576,33849344,35651584,35684352,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3427

noncomputable def box : Box := ⟨33816576,33849344,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYhTffYUTffYTXYhTffYhTffhTXYTffTgfYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3428

noncomputable def box : Box := ⟨33816576,33849344,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTUhYThgTXUYhTffh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3429

noncomputable def box : Box := ⟨33849344,33882112,35651584,35684352,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggTXUYhTgfhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3430

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3431

noncomputable def box : Box := ⟨33865728,33882112,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3431
