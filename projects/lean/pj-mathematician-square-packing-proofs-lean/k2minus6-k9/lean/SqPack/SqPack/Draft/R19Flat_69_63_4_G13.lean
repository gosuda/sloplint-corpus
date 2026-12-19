import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G13

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B312

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B313

noncomputable def box : Box := ⟨36306944,36372480,33292288,33423360,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTeeXYTffTffYTfeTefTXYTfgTfgYThgTghXYTXghhTghYTggThXUYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B314

noncomputable def box : Box := ⟨36372480,36438016,33292288,33357824,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B315

noncomputable def box : Box := ⟨36372480,36438016,33357824,33423360,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTXhYghXYhhYgTffYTffTUhXYTffTXYgTffUXYgTffgYTefTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B316

noncomputable def box : Box := ⟨36306944,36372480,33292288,33357824,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B317

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXhYTffUXYTffTffYUTffYTggTXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B318

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYhTffXYUTffYgTffYTffTXYgTffhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B319

noncomputable def box : Box := ⟨36372480,36438016,33292288,33423360,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYUTefXYTffTffYhTffTXYTffThgYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B320

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYTggTghXYTghTghYTUXhYTffTffTXhYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B321

noncomputable def box : Box := ⟨36306944,36372480,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTggThXhYhhYTUXUYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B322

noncomputable def box : Box := ⟨36306944,36339712,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYTffTffTXYhUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B323

noncomputable def box : Box := ⟨36339712,36372480,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B324

noncomputable def box : Box := ⟨36372480,36405248,33423360,33488896,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B325

noncomputable def box : Box := ⟨36405248,36438016,33423360,33488896,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B326

noncomputable def box : Box := ⟨36372480,36405248,33423360,33488896,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 7, 0, 0, 0],[6, 1, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B327

noncomputable def box : Box := ⟨36405248,36438016,33423360,33488896,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B328

noncomputable def box : Box := ⟨36372480,36405248,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 7, 0, 0, 0],[6, 1, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B329

noncomputable def box : Box := ⟨36405248,36438016,33488896,33554432,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B330

noncomputable def box : Box := ⟨36372480,36405248,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B331

noncomputable def box : Box := ⟨36405248,36438016,33488896,33554432,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B332

noncomputable def box : Box := ⟨36306944,36339712,33423360,33488896,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXhYhUXYUTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B333

noncomputable def box : Box := ⟨36339712,36372480,33423360,33488896,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 7, 0, 0, 0],[6, 1, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B334

noncomputable def box : Box := ⟨36306944,36339712,33423360,33488896,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 7, 0, 0, 0],[6, 1, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B335

noncomputable def box : Box := ⟨36339712,36372480,33423360,33488896,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B335
