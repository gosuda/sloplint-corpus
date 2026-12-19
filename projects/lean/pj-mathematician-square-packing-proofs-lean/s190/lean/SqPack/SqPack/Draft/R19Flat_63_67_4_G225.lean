import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G225

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G225

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5400

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTghTggYTUXYTgggYUhTggThXYTffgYTfgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5400

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5401

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],[12, 0, 0, 0],"XYThXhYTgghTggYTXYTgggYhhUTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5401

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5402

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTgghUUTgU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5402

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5403

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 5],[10, 0, 0, 0, 0, 0],"YThhTXhYTgghXYUhU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5403

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5404

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTffhYTfghXYTggTffYTghTff"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5404

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5405

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5405

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5406

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggUYhTggXYUTggUThXhYTggh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5406

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5407

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXhYTfggXYTfghYTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5407

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5408

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTgghYTggTfgXYTggTggYUTgf"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5408

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5409

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTfgUYTggTffXYTggTffYThXhYTffgTfg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5409

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5410

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTgghYUhXYUUYhTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5410

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5411

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5411

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5412

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5412

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5413

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTghTfgYTXhYTgghXYTgghYUUTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5413

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5414

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYUTfgTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5414

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5415

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[10, 0, 0, 0, 0, 0],"YTXYUTfgUUTUXUYTfgU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5415

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5416

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5416

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5417

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXhYTffgXYTffgYUh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5417

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5418

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUhYUTfgXYhTffU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5418

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5419

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5419

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5420

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5420

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5421

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTgfYUTffU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5421

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5422

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5422

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5423

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 7, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5423
