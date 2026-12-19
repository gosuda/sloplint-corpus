import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G514

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12336

noncomputable def box : Box := ⟨33333248,33341440,35618816,35627008,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12337

noncomputable def box : Box := ⟨33333248,33341440,35627008,35635200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12338

noncomputable def box : Box := ⟨33325056,33333248,35618816,35635200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12339

noncomputable def box : Box := ⟨33333248,33341440,35618816,35635200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12340

noncomputable def box : Box := ⟨33325056,33329152,35635200,35643392,5718016,5730304⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"YTUUTXYThgUUXYUThgU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12341

noncomputable def box : Box := ⟨33329152,33333248,35635200,35643392,5718016,5730304⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12342

noncomputable def box : Box := ⟨33325056,33333248,35635200,35643392,5730304,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12343

noncomputable def box : Box := ⟨33325056,33333248,35643392,35651584,5718016,5730304⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThUTghYTXUhhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12344

noncomputable def box : Box := ⟨33325056,33329152,35643392,35651584,5730304,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTghhYUhXYTggUUThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12345

noncomputable def box : Box := ⟨33329152,33333248,35643392,35651584,5730304,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"YThhThXUh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12346

noncomputable def box : Box := ⟨33333248,33341440,35635200,35643392,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12347

noncomputable def box : Box := ⟨33333248,33341440,35643392,35651584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12348

noncomputable def box : Box := ⟨33325056,33333248,35635200,35643392,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12349

noncomputable def box : Box := ⟨33325056,33329152,35643392,35651584,5742592,5754880⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTggUUTUXYTgghYUU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12350

noncomputable def box : Box := ⟨33329152,33333248,35643392,35651584,5742592,5754880⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12351

noncomputable def box : Box := ⟨33325056,33329152,35643392,35651584,5754880,5767168⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYTggUUXYUTggU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12352

noncomputable def box : Box := ⟨33329152,33333248,35643392,35651584,5754880,5767168⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12353

noncomputable def box : Box := ⟨33333248,33341440,35635200,35643392,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12354

noncomputable def box : Box := ⟨33333248,33341440,35643392,35651584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12355

noncomputable def box : Box := ⟨33341440,33349632,35618816,35627008,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYUTggUU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12356

noncomputable def box : Box := ⟨33341440,33349632,35627008,35635200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYUUXYTggTggU"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12357

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12358

noncomputable def box : Box := ⟨33341440,33357824,35618816,35635200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12359

noncomputable def box : Box := ⟨33341440,33349632,35635200,35651584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G514.hs G514.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G514.hPart G514.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12359
