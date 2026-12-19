import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G223

noncomputable def hs : Lines := [(35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16106, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G223

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5352

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YThhTXYUTggYhTggXYUTggU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5352

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5353

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYTggTggYUU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5353

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5354

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[18, 0, 0, 0],"YTggTUU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5354

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5355

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[17, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5355

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5356

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 7, 0, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5356

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5357

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5357

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5358

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[18, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5358

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5359

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[8, 0, 0, 6, 0, 0, 0, 0],"YTUXUYTgghTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5359

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5360

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0],[8, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYUTggYUTggThXhYTggg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5360

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5361

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUhUUThXhYTggg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5361

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5362

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTgggYTggUXYUUYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5362

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5363

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTfghYTggTffXYTggTffYTgUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5363

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5364

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5364

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5365

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5365

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5366

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[8, 0, 0, 7, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5366

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5367

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5367

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5368

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[16, 0, 0, 0, 0, 0],"XYTgUTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5368

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5369

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 7, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5369

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5370

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[17, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5370

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5371

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],[7, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTgghYUUU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5371

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5372

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5372

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5373

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5373

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5374

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 7, 0, 0, 0],"XYTgUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5374

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5375

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[7, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghUTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5375
