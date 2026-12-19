import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G316

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 5, 1, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7584

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[8, 0, 0, 0],"YTXYTgghUXYTgghhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7585

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7586

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTfgYTfgTffXYTggTggYTggTffTXYTffUYTffhXYTffhU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7587

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7588

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYTggTggYTggTffXYTggTggYTgghTUh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7589

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[8, 0, 0, 0],"TXYTXYTffhhhThhYThhTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7590

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7591

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7592

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7593

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7594

noncomputable def box : Box := ⟨36438016,36470784,33652736,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 1],[7, 0, 0, 0, 0],"TXYTXYTggUYTgghXYTgghhThhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7595

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTgghhU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7596

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"YTXYTggUYTgghXYTgghUTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7597

noncomputable def box : Box := ⟨36470784,36503552,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1],[5, 1, 0, 0, 0, 0],"XYTXYTggTggYTgghXYTggUUThgYTUhTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7598

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7599

noncomputable def box : Box := ⟨36503552,36519936,33554432,33570816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYhTggUUYThgThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7599

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7600

noncomputable def box : Box := ⟨36503552,36511744,33570816,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTgghTXYThgTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7601

noncomputable def box : Box := ⟨36511744,36519936,33570816,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThgTXYUTgghh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7602

noncomputable def box : Box := ⟨36503552,36519936,33570816,33587200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYUTgghhYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7603

noncomputable def box : Box := ⟨36519936,36536320,33554432,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgghUTXYTggTggYTgfTgfXYTgfTgfh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7604

noncomputable def box : Box := ⟨36503552,36536320,33554432,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTggYhTffXYUTffhTXYTggTggYTffTffXYTffTffUYThgThg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7605

noncomputable def box : Box := ⟨36503552,36519936,33587200,33603584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[8, 0, 0, 0],"XYTXYTggUYTgghXYTgghUTggYTUUTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7606

noncomputable def box : Box := ⟨36503552,36519936,33587200,33603584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[8, 0, 0, 0, 4, 1, 0],"XYTUXUgTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7607

noncomputable def box : Box := ⟨36503552,36519936,33603584,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0],"TXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7607
