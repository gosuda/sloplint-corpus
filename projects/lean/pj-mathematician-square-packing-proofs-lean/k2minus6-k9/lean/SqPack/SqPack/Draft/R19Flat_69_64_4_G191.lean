import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G191

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4584

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYhTffXYhTffYUTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4585

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4586

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4587

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTggThU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4588

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4589

noncomputable def box : Box := ⟨36274176,36306944,33685504,33718272,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4590

noncomputable def box : Box := ⟨36274176,36306944,33718272,33751040,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTggThhYTgUTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4591

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThhTXhYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4592

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTffXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4593

noncomputable def box : Box := ⟨36241408,36274176,33751040,33783808,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTghTghXYTggTghYThhTUXUYhTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4594

noncomputable def box : Box := ⟨36241408,36274176,33783808,33816576,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0],"XYTgUThXhYTffTffYTXYgTffYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4595

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4596

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4597

noncomputable def box : Box := ⟨36274176,36306944,33751040,33783808,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYThhTUXUYUTffYThXhYhTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4598

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4599

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4599

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4600

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4601

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4602

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTfgYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4603

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4604

noncomputable def box : Box := ⟨36241408,36274176,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTghTUXUYhTffYThUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4605

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThUTXYhTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4606

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4607

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4607
