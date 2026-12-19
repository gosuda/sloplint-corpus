import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G12

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 31, 39, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B288

noncomputable def box : Box := ⟨36372480,36438016,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0],"YTXYTffTfgYTffTffXYTffTfgYTffTffTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B289

noncomputable def box : Box := ⟨36306944,36372480,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0],"YTXYTgfTffYTffTggXYTffTggYTffTgfTXYTffTffYTggTffXYTffTffYTghTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B290

noncomputable def box : Box := ⟨36372480,36438016,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTfeYTeeTfeTXYTggTfgYTggTggXYTggTggYTffTXgYgUXYghh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B291

noncomputable def box : Box := ⟨36306944,36372480,33423360,33554432,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTgfTgfXYTffTffYTffTffTXYTXYhhggTggYTggTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B292

noncomputable def box : Box := ⟨36372480,36438016,33423360,33554432,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTggTggYTghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B293

noncomputable def box : Box := ⟨36306944,36372480,33423360,33554432,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTggYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B294

noncomputable def box : Box := ⟨36372480,36438016,33423360,33488896,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTffTffYTfgTghXYTggTghYThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B295

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYTggTggYThXhYUTffThXUYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B296

noncomputable def box : Box := ⟨36372480,36405248,33488896,33554432,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTUXUYUTffTXhYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B297

noncomputable def box : Box := ⟨36405248,36438016,33488896,33554432,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B298

noncomputable def box : Box := ⟨36175872,36241408,33292288,33423360,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTffTggYTfeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B299

noncomputable def box : Box := ⟨36241408,36306944,33292288,33423360,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0],"YTXYTggTffYTffTggXYTggTggYTffTggTXYTeeTffYTffTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B300

noncomputable def box : Box := ⟨36175872,36241408,33292288,33423360,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],"YTXYTggTggYTggTggXYThhTghYTggTXhYgTffXYghhTXYTggTffYTggTfgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B301

noncomputable def box : Box := ⟨36241408,36306944,33292288,33357824,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0],"TXYTggThgYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B302

noncomputable def box : Box := ⟨36241408,36306944,33357824,33423360,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],"XYTggTggYThXYghhTgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B303

noncomputable def box : Box := ⟨36241408,36306944,33357824,33423360,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],"XYTUXYTffhYhTffThUYTXYgTffhUTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B304

noncomputable def box : Box := ⟨36175872,36241408,33423360,33554432,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTffTffXYTffTffYTffTffTXYTggTUgYTgfTggXYTgfTggYTfgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B305

noncomputable def box : Box := ⟨36241408,36306944,33423360,33554432,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTggTggTXYTffTfgYTggTggXYTggTghYTggTUXhYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B306

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B307

noncomputable def box : Box := ⟨36175872,36241408,33488896,33554432,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTXgYgTffXYhTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B308

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTffTfgYTghThhXYTghThUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B309

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTghTXhYghXUYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B310

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXgYhUXYhTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B311

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXhYhTffXYUTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B311
