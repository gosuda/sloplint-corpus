import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G145

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3480

noncomputable def box : Box := ⟨33857536,33865728,35749888,35766272,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYUUUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3481

noncomputable def box : Box := ⟨33849344,33865728,35766272,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3482

noncomputable def box : Box := ⟨33865728,33882112,35749888,35766272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3483

noncomputable def box : Box := ⟨33865728,33882112,35766272,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3484

noncomputable def box : Box := ⟨33816576,33832960,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3485

noncomputable def box : Box := ⟨33832960,33849344,35717120,35733504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3486

noncomputable def box : Box := ⟨33832960,33849344,35733504,35749888,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThhTUhYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3487

noncomputable def box : Box := ⟨33832960,33849344,35733504,35749888,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3487

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3488

noncomputable def box : Box := ⟨33816576,33832960,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3489

noncomputable def box : Box := ⟨33832960,33849344,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3490

noncomputable def box : Box := ⟨33816576,33832960,35749888,35766272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3491

noncomputable def box : Box := ⟨33816576,33832960,35766272,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3492

noncomputable def box : Box := ⟨33832960,33841152,35749888,35766272,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTXUYTggTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3493

noncomputable def box : Box := ⟨33841152,33849344,35749888,35766272,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3494

noncomputable def box : Box := ⟨33832960,33841152,35749888,35766272,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3495

noncomputable def box : Box := ⟨33841152,33849344,35749888,35766272,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3495

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3496

noncomputable def box : Box := ⟨33832960,33849344,35766272,35782656,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0],[0, 0, 0, 0, 1],"XYTUXUYTggUThhYTUUThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3497

noncomputable def box : Box := ⟨33832960,33841152,35766272,35782656,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYUTggUTUXUYTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3498

noncomputable def box : Box := ⟨33841152,33849344,35766272,35782656,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3499

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3500

noncomputable def box : Box := ⟨33832960,33849344,35749888,35766272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTUhYThhTXYUTggYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3501

noncomputable def box : Box := ⟨33832960,33841152,35766272,35782656,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTXhYUTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3502

noncomputable def box : Box := ⟨33841152,33849344,35766272,35782656,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3503

noncomputable def box : Box := ⟨33832960,33841152,35766272,35782656,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3503
