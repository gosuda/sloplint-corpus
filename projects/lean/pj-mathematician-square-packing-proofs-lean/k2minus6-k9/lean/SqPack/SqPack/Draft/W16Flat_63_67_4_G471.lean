import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G471

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11304

noncomputable def box : Box := ⟨33423360,33439744,35635200,35651584,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"XYThXhYTgggTggYTXYTgghYUTggXYhhUTgh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11305

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11306

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11307

noncomputable def box : Box := ⟨33439744,33447936,35635200,35651584,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYUTggThU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11308

noncomputable def box : Box := ⟨33447936,33456128,35635200,35643392,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11309

noncomputable def box : Box := ⟨33447936,33456128,35643392,35651584,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11310

noncomputable def box : Box := ⟨33439744,33447936,35635200,35651584,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggUhTXhYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11311

noncomputable def box : Box := ⟨33447936,33456128,35635200,35651584,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11312

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11313

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11314

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11315

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11316

noncomputable def box : Box := ⟨33456128,33464320,35618816,35635200,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11317

noncomputable def box : Box := ⟨33464320,33472512,35618816,35635200,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11318

noncomputable def box : Box := ⟨33456128,33472512,35618816,35635200,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11319

noncomputable def box : Box := ⟨33456128,33464320,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11320

noncomputable def box : Box := ⟨33464320,33472512,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11321

noncomputable def box : Box := ⟨33456128,33464320,35635200,35643392,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11322

noncomputable def box : Box := ⟨33456128,33464320,35643392,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11323

noncomputable def box : Box := ⟨33464320,33472512,35635200,35651584,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11324

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11325

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11326

noncomputable def box : Box := ⟨33472512,33480704,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11327

noncomputable def box : Box := ⟨33480704,33488896,35635200,35651584,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11327
