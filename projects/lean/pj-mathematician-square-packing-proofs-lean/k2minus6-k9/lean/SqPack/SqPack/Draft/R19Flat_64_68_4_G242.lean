import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G242

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5808

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5809

noncomputable def box : Box := ⟨33832960,33849344,35749888,35766272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5810

noncomputable def box : Box := ⟨33832960,33849344,35766272,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYThgTXYUTggYUTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5811

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5812

noncomputable def box : Box := ⟨33832960,33849344,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5813

noncomputable def box : Box := ⟨33849344,33865728,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYUTgfYTffTggXUYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5814

noncomputable def box : Box := ⟨33865728,33882112,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5815

noncomputable def box : Box := ⟨33849344,33865728,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YThgTXYhTggYTggTggXhYhU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5815

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5816

noncomputable def box : Box := ⟨33865728,33882112,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5817

noncomputable def box : Box := ⟨33849344,33865728,35749888,35766272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5818

noncomputable def box : Box := ⟨33849344,33857536,35766272,35782656,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5819

noncomputable def box : Box := ⟨33857536,33865728,35766272,35782656,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0, 0],"YTXUYhUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5820

noncomputable def box : Box := ⟨33849344,33865728,35766272,35782656,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"XYThgTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5821

noncomputable def box : Box := ⟨33865728,33882112,35749888,35766272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"TXYTggThhYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5822

noncomputable def box : Box := ⟨33865728,33882112,35766272,35782656,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1, 0, 0, 0, 0],"XYThhThUYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5823

noncomputable def box : Box := ⟨33865728,33882112,35766272,35782656,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5824

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5825

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5826

noncomputable def box : Box := ⟨33816576,33849344,35717120,35749888,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5827

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5828

noncomputable def box : Box := ⟨33832960,33849344,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5829

noncomputable def box : Box := ⟨33816576,33849344,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggTUgYTggTXUYhTggh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5830

noncomputable def box : Box := ⟨33849344,33882112,35717120,35749888,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTXhYhUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5831

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5831
