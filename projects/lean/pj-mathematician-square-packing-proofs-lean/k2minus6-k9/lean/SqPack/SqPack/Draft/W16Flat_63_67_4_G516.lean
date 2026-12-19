import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G516

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12384

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"XYTUUTXYUTgghUYThhThh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12385

noncomputable def box : Box := ⟨33357824,33374208,35635200,35651584,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXYTgghYTgghXYTggUYTggTggTghYTUhThXUYhh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12386

noncomputable def box : Box := ⟨33357824,33366016,35635200,35651584,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYUTgfXYTffTffUTXhYTffgXYTffhYTggh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12387

noncomputable def box : Box := ⟨33366016,33374208,35635200,35651584,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTXYhhhU"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12388

noncomputable def box : Box := ⟨33374208,33390592,35618816,35635200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12389

noncomputable def box : Box := ⟨33374208,33390592,35635200,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhTUhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12390

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhTUhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12391

noncomputable def box : Box := ⟨33357824,33366016,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTfghXYUTgghTXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12392

noncomputable def box : Box := ⟨33366016,33374208,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12393

noncomputable def box : Box := ⟨33357824,33374208,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUUTXYTggTggUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12394

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12395

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12396

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYhTgghUTXYTggTggYUTggXYTggTgfYUTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12397

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12398

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YThhTXYUTffUXYhUU"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12399

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12400

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTgfTffXYTgfTffYTffTffTXYTggTgfYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12401

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12402

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12403

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12404

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTgfTgfXYTgfTffYUTffTXYTggTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12405

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12406

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYhUXYUTffUTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12407

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12407
