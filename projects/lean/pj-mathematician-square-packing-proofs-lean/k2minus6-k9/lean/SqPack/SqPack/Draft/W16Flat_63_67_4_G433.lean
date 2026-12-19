import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G433

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10392

noncomputable def box : Box := ⟨33349632,33357824,35536896,35553280,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10393

noncomputable def box : Box := ⟨33325056,33333248,35520512,35536896,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10394

noncomputable def box : Box := ⟨33333248,33341440,35520512,35536896,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10395

noncomputable def box : Box := ⟨33325056,33333248,35520512,35536896,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10396

noncomputable def box : Box := ⟨33333248,33341440,35520512,35536896,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhTggU"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10397

noncomputable def box : Box := ⟨33325056,33333248,35536896,35545088,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10398

noncomputable def box : Box := ⟨33325056,33333248,35545088,35553280,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10399

noncomputable def box : Box := ⟨33333248,33341440,35536896,35553280,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10400

noncomputable def box : Box := ⟨33325056,33333248,35536896,35545088,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10401

noncomputable def box : Box := ⟨33325056,33333248,35545088,35553280,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10402

noncomputable def box : Box := ⟨33333248,33341440,35536896,35553280,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10403

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhTUUYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10404

noncomputable def box : Box := ⟨33341440,33349632,35536896,35545088,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYUTggUXYUTggh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10405

noncomputable def box : Box := ⟨33341440,33349632,35545088,35553280,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10406

noncomputable def box : Box := ⟨33349632,33357824,35536896,35553280,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10407

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYTUUTXYTggTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10408

noncomputable def box : Box := ⟨33325056,33333248,35553280,35569664,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10409

noncomputable def box : Box := ⟨33333248,33341440,35553280,35569664,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYThhTggXYThhTggYThhTghThXhYTggh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10410

noncomputable def box : Box := ⟨33325056,33333248,35553280,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTghTggYThhTggXYThhTggYThUTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10411

noncomputable def box : Box := ⟨33333248,33341440,35553280,35561472,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10412

noncomputable def box : Box := ⟨33333248,33341440,35561472,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10413

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTffYTggTffXYTghTfgYThhTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10414

noncomputable def box : Box := ⟨33341440,33349632,35553280,35561472,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10415

noncomputable def box : Box := ⟨33341440,33349632,35561472,35569664,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10415
