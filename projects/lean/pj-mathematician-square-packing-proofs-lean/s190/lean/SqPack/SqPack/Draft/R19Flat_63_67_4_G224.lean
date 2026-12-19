import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G224

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G224

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5376

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTfgYUTgghTXhYTfggXYTffgYTggh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5376

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5377

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUUYTUhTXYUTggUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5377

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5378

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"XYThhTUhYThhTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5378

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5379

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5379

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5380

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5380

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5381

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTgghYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5381

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5382

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 6, 0, 0, 0, 0, 0],"YTXYUTggUXUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5382

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5383

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"XYThXhYTffgTfgYTXYTffgYTfghXYTggTffYTggTffTgh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5383

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5384

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTffgYTfgTffXYTffTffYTggTffTgU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5384

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5385

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTggTffYThXhYTgghTggXYThXhYTfghTggYTXYTgghYTgghXYTggTfgYTggTggTgh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5385

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5386

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXUYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5386

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5387

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYThhTUUYThgThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5387

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5388

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYThhTUUYTghThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5388

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5389

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[9, 0, 0, 0, 0, 0],"YTXYTgghYUUXYTggTggUTgU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5389

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5390

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],[11, 0, 0, 0],"YTUUTXhYTgggXYTgghYUTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5390

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5391

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTgggYTgghXYTggUYUTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5391

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5392

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5392

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5393

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5393

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5394

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"TXYThhTUUYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5394

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5395

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5395

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5396

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5396

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5397

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5397

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5398

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYhTgghXYhUhYThhThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5398

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5399

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5399
