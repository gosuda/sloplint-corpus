import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G17

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B408

noncomputable def box : Box := ⟨33308672,33325056,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTgUUYTXhghTggXYTXYhghhTggYThhTghTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B409

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 1],"TgXhYTfgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B410

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTggTggXYThgTggYTggTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B411

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggThgYTggTggThXUYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B412

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTghYTggThgXYTggThhYTggTggTXhYTgggXYTgggYTghh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B413

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghhYThghXYThgTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B414

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 1],"TXhYTfggXYTgggYTghh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B415

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,3866624,3883008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXhYTgggXYTghhYThghTggYTXYhhhhTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B416

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,3883008,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"XYTXYThhhYUTggXYTggTghYTggThhThhYThhThXYTgghYhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B417

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 1],"ThXUYTggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B418

noncomputable def box : Box := ⟨33308672,33325056,35192832,35209216,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhTXhhhXYThhTXYhhhhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B419

noncomputable def box : Box := ⟨33308672,33325056,35209216,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTgggYTgghXYTghhYThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B420

noncomputable def box : Box := ⟨33292288,33300480,35192832,35209216,3899392,3915776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggThgXYTggThhYTggTggTXUYTghhXYThhhYThhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B421

noncomputable def box : Box := ⟨33300480,33308672,35192832,35209216,3899392,3915776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThUTXYUhUXYUTghU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B422

noncomputable def box : Box := ⟨33292288,33300480,35192832,35201024,3915776,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUThhYTggTghXYUTggYUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B423

noncomputable def box : Box := ⟨33292288,33300480,35201024,35209216,3915776,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhUYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B424

noncomputable def box : Box := ⟨33300480,33308672,35192832,35209216,3915776,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYUThgUXYUTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B425

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTgghYThhhXYThhTggYTUXYTgggYUhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B426

noncomputable def box : Box := ⟨33308672,33325056,35192832,35209216,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B427

noncomputable def box : Box := ⟨33308672,33325056,35209216,35225600,3899392,3915776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0],[2, 0, 0, 0, 0, 7, 0, 0, 1],"XYThXhYhhTggYTXUhhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B428

noncomputable def box : Box := ⟨33308672,33325056,35209216,35225600,3915776,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 7, 0, 0, 1],"XYTXYhhhUTggYThhThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B429

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 1],"TXYTgggYTgggXYTgghYTgXhYTgggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B430

noncomputable def box : Box := ⟨33325056,33341440,35192832,35209216,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 7, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B431

noncomputable def box : Box := ⟨33325056,33341440,35209216,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 1],"TXYThhhYThgTggXYTUhTggYTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B431
