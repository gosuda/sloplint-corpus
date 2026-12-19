import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G473

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11352

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTgfTXYTggTggYTggTgfXYTggTgfYTffTff"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11353

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11354

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11355

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11356

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11357

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11358

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 3, 5, 0, 0, 0, 0, 0],"TXYThhTUhYTggThhXYTggThhYTggTgh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11359

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTffYUTffTXYTgfTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11360

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[13, 2, 0, 0, 0, 0, 0],"YTXYhTgfhhTXYTffTffYTffTffXYTffTggYUTff"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11361

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 8, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11362

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11363

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11364

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYUTffXYhUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11365

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11366

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11367

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 9, 0, 0, 0, 0],"TXYThgThgYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11368

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0],"TXYThgTUUYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11369

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11370

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11371

noncomputable def box : Box := ⟨33488896,33497088,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11372

noncomputable def box : Box := ⟨33497088,33505280,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11373

noncomputable def box : Box := ⟨33488896,33497088,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTfgUTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11374

noncomputable def box : Box := ⟨33497088,33505280,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYUTffYUTffUTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11375

noncomputable def box : Box := ⟨33488896,33497088,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffUYTfgTffXYTggTffYThgTggThXhYTffh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11375
