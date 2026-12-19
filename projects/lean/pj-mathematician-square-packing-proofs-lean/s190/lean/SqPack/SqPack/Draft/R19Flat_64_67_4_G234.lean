import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G234

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5616

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5617

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTXUYhTgghYThgTXYhTggYTggTggXUYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5618

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTgfXYTffTffYTffTgf"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5619

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5620

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffhTXYTgfTgfYTgfTggXYhTffYUTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5621

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYUTgfUTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5622

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYThgTXYhTffYUTffU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5623

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5623

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5624

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5625

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5626

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5627

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5628

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5629

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5630

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYUTffYUTgfTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5631

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5631

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5632

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYTffTffYTffTggXYhTffYUTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5633

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTgfTgfXhYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5634

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThgThhYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5635

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5636

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5637

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThhTUhYTUhTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5638

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5639

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5639
