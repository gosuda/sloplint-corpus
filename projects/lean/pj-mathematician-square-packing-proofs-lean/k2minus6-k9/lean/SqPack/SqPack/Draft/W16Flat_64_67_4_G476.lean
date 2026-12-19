import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G476

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11424

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggTUgYThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11425

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11426

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11427

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTgfTggYTgfTggXYhTffYUTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11428

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTgfTXYTggTggYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11429

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YThhTXYTffTggYTffTggXYhTffYhTgf"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11430

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYUTffUTXYTffTggYTffTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11431

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11432

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11433

noncomputable def box : Box := ⟨33824768,33832960,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11434

noncomputable def box : Box := ⟨33816576,33832960,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhTUhYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11435

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11436

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11437

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11438

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11439

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11440

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11441

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11442

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11443

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhTXUYUTgghXYTggThgYTggThh"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11444

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11445

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11446

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"TXYThhThhYThhTXYhTggUUXYTggThhYThgThh"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11447

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTgfTgfXUYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G476.hs G476.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G476.hPart G476.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11447
