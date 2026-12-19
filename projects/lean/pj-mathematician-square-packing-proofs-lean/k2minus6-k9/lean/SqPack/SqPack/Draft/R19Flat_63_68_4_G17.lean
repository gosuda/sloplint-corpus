import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G17

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B408

noncomputable def box : Box := ⟨33505280,33521664,35700736,35717120,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B409

noncomputable def box : Box := ⟨33488896,33505280,35684352,35717120,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B410

noncomputable def box : Box := ⟨33505280,33521664,35684352,35717120,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B411

noncomputable def box : Box := ⟨33521664,33538048,35651584,35684352,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B412

noncomputable def box : Box := ⟨33538048,33554432,35651584,35684352,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B413

noncomputable def box : Box := ⟨33521664,33538048,35651584,35684352,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTgfTgfYUTgfXYhTffUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B414

noncomputable def box : Box := ⟨33538048,33554432,35651584,35684352,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYUTgfYUTgfXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B415

noncomputable def box : Box := ⟨33521664,33538048,35684352,35700736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B416

noncomputable def box : Box := ⟨33521664,33538048,35700736,35717120,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThgTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B417

noncomputable def box : Box := ⟨33538048,33554432,35684352,35700736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B418

noncomputable def box : Box := ⟨33538048,33554432,35700736,35717120,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B419

noncomputable def box : Box := ⟨33521664,33538048,35684352,35717120,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B420

noncomputable def box : Box := ⟨33538048,33554432,35684352,35717120,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B421

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXgYTgggXYUgYTggUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B422

noncomputable def box : Box := ⟨33505280,33521664,35717120,35749888,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggThXhYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B423

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTfghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B424

noncomputable def box : Box := ⟨33505280,33521664,35717120,35733504,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXgYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B425

noncomputable def box : Box := ⟨33505280,33513472,35717120,35733504,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXgYTgghXUYUUTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B426

noncomputable def box : Box := ⟨33513472,33521664,35717120,35733504,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYUTggYUTggTUXUYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B427

noncomputable def box : Box := ⟨33505280,33521664,35733504,35749888,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B428

noncomputable def box : Box := ⟨33488896,33521664,35749888,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0],"TXYTfgTffYTggTffXYTggTffYThXhYTgghTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B429

noncomputable def box : Box := ⟨33521664,33538048,35717120,35733504,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0],"XYThUTggYTXUYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B430

noncomputable def box : Box := ⟨33521664,33529856,35717120,35733504,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B431

noncomputable def box : Box := ⟨33529856,33538048,35717120,35733504,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B431
