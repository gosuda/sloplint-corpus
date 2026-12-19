import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G15

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B360

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B361

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B362

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTffYTffTghXYTggTggYTffThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B363

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffYgTffTXYTffTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B364

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTeeYhTeeTXYTffTXYgghhYTffThgXYTfeTggYTfeTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B365

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYhTfeYgTeeXYgTeeYfTeeTXYTffTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B366

noncomputable def box : Box := ⟨36438016,36503552,33423360,33488896,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"TXYTffTffYTggTggXYTfgTghYTgXgYTffTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B367

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"XYTggTfgYTgXhYhTefTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B368

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],"XYThXhYhTffTgXhYTffhYTXYUTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B369

noncomputable def box : Box := ⟨36503552,36536320,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTgXhYTffUTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B370

noncomputable def box : Box := ⟨36536320,36569088,33423360,33488896,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 1, 0],"YTXUYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B371

noncomputable def box : Box := ⟨36503552,36536320,33423360,33488896,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B372

noncomputable def box : Box := ⟨36536320,36569088,33423360,33488896,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTffYfTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B373

noncomputable def box : Box := ⟨36503552,36536320,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYUUYTffTffXYTffTffYTffTffTXhYTeeUXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B374

noncomputable def box : Box := ⟨36536320,36569088,33488896,33554432,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTefTefYTffTefXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B375

noncomputable def box : Box := ⟨36503552,36536320,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B376

noncomputable def box : Box := ⟨36536320,36569088,33488896,33554432,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B377

noncomputable def box : Box := ⟨36438016,36470784,33423360,33488896,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTgXhYUTffTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B378

noncomputable def box : Box := ⟨36470784,36503552,33423360,33488896,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B379

noncomputable def box : Box := ⟨36438016,36470784,33423360,33488896,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B380

noncomputable def box : Box := ⟨36470784,36503552,33423360,33488896,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 1, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTffTffYTfgTffXYTfgTfgYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B381

noncomputable def box : Box := ⟨36438016,36470784,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B382

noncomputable def box : Box := ⟨36470784,36503552,33488896,33554432,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B383

noncomputable def box : Box := ⟨36438016,36470784,33488896,33554432,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B383
