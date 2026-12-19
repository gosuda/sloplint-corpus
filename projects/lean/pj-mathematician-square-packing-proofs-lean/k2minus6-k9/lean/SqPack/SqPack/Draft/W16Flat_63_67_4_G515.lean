import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G515

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12360

noncomputable def box : Box := ⟨33349632,33357824,35635200,35651584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12361

noncomputable def box : Box := ⟨33341440,33349632,35635200,35651584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12362

noncomputable def box : Box := ⟨33349632,33357824,35635200,35651584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12363

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYThhTXYUTgghU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12364

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12365

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12366

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12367

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12368

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggUXYUTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12369

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12370

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTUhTXYTggTggUXYUTgghYTggThh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12371

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYThhTUhYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12372

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12373

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12374

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTUhTXYTggTggUXYUTgfU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12375

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYUTgfXUYgUYThgTUg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12376

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTghYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12377

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12378

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12379

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12380

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12381

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12382

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12383

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"XYTUUTXYTggTggUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12383
