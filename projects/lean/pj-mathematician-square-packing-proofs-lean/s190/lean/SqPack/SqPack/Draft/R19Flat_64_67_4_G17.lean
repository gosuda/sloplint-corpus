import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G17

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B408

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B409

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[12],[7, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B410

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B411

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggTghYTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B412

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B413

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B414

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B415

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B416

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTgggYTggTefXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B417

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 4],[2, 2, 0, 0, 0, 1],"YTXYTffTfgYTffTffXYTfgTggYTffTffTXYTfgTefhXYTggTfgYTffU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B418

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 0, 1],"YTXYTghTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B419

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B420

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTgXhYUfTefYThXYTffgYhgTef"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B421

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 0, 0],[7, 0, 1],"XYTXYTfggYTgghXYTggTffYTggTfgTfhYTXYTffTffYTffTffXYTggTgfYTffTffTgXYTfffYTfff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B422

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 1],"XYTUXYUUgTghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B423

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0, 1],"XYTXYTfgTffhXYTggTggYTfgUTXYUhhXYTggTggUYThhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B424

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 4, 0],[5, 0, 0, 0, 1],"TXYTXUYgghTffYTggTfXgYffXYThXYUUhTXhYgfhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B425

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgTXhhhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B426

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTghYTggTggXYTUXYhUhThhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B427

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B428

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B429

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXUhhTXYTggUhXYUTgghYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B430

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B431

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B431
