import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G232

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5568

noncomputable def box : Box := ⟨36274176,36282368,33603584,33619968,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5569

noncomputable def box : Box := ⟨36282368,36290560,33603584,33619968,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"YTXYTggUYTgghXYTgghUThg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5570

noncomputable def box : Box := ⟨36274176,36290560,33603584,33619968,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[11, 0, 0, 0],"XYTXYTggUYTgghXYTgggUTggYTUgTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5571

noncomputable def box : Box := ⟨36290560,36298752,33587200,33603584,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[5, 0, 4, 0, 0, 0, 4],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5572

noncomputable def box : Box := ⟨36298752,36306944,33587200,33603584,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTgggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5573

noncomputable def box : Box := ⟨36290560,36306944,33587200,33603584,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[11, 0, 0, 0, 0, 1, 1, 0, 0],"XYTXYTggTggYTggTggXYTggTgggTXYTggUYTgghXYTgggUYTggTUg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5574

noncomputable def box : Box := ⟨36290560,36306944,33603584,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"TXYTUhTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5575

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 1, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5576

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5577

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5578

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5579

noncomputable def box : Box := ⟨36241408,36257792,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5580

noncomputable def box : Box := ⟨36257792,36274176,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5581

noncomputable def box : Box := ⟨36241408,36257792,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5582

noncomputable def box : Box := ⟨36257792,36274176,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5583

noncomputable def box : Box := ⟨36274176,36290560,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhThhTXYTggTghYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5584

noncomputable def box : Box := ⟨36290560,36306944,33619968,33636352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 0, 5, 0, 0],"TXYThhThhYThUThgXYThUThhYThhTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5585

noncomputable def box : Box := ⟨36290560,36306944,33636352,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5586

noncomputable def box : Box := ⟨36274176,36290560,33619968,33636352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 5, 0, 0],"TXYThhThhYThhThhXYThhThhYTUhThg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5587

noncomputable def box : Box := ⟨36274176,36290560,33636352,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5588

noncomputable def box : Box := ⟨36290560,36306944,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5589

noncomputable def box : Box := ⟨36274176,36290560,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5590

noncomputable def box : Box := ⟨36290560,36306944,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTUh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5591

noncomputable def box : Box := ⟨36274176,36306944,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[11, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggUTXYTgghhhYTXYTgghUXYTggghTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5591
