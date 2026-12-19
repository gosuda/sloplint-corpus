import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G478

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11472

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11473

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11474

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11475

noncomputable def box : Box := ⟨33873920,33882112,35635200,35643392,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"TXUYUUU"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11476

noncomputable def box : Box := ⟨33873920,33882112,35643392,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11477

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYThgTXUYhTgghXYTggThgYTggThh"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11478

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11479

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11480

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11481

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11482

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11483

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11484

noncomputable def box : Box := ⟨33849344,33882112,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggThhYThgTXUYhTggh"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11485

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11486

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11487

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"XYThgTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11488

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11489

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11490

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11491

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThgTXUYUTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11492

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11493

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11494

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11495

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G478.hs G478.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G478.hPart G478.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11495
