import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G314

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7536

noncomputable def box : Box := ⟨36454400,36462592,33570816,33587200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTffTgghTXYThhThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7537

noncomputable def box : Box := ⟨36462592,36470784,33570816,33587200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7538

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYTggTggTUU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7539

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7540

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7541

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7542

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThUThUYTUXYUUYTgghThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7543

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXUYTgghThhYTXYTgghUUThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7543

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7544

noncomputable def box : Box := ⟨36454400,36462592,33587200,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7545

noncomputable def box : Box := ⟨36462592,36470784,33587200,33595392,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[5, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7546

noncomputable def box : Box := ⟨36462592,36470784,33595392,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"TXYTggUYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7547

noncomputable def box : Box := ⟨36454400,36462592,33587200,33595392,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTghYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7548

noncomputable def box : Box := ⟨36454400,36462592,33595392,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[9, 0, 0, 0],"TXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7549

noncomputable def box : Box := ⟨36462592,36470784,33587200,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[9, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7550

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0, 0],"TXYTXYTgghUUThhYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7551

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7551

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7552

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYThhThgXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7553

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTghXYTggTghYThhTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7554

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[9, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYTggTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7555

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"TXYTXYTgghYTgghXYTgghhThhYThhThgXYTUhThhYThhTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7556

noncomputable def box : Box := ⟨36454400,36462592,33587200,33603584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYThhTggYThgTggXYThgTggYTggTggTXYTgghYUhXYTgghh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7557

noncomputable def box : Box := ⟨36462592,36470784,33587200,33603584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7558

noncomputable def box : Box := ⟨36454400,36462592,33587200,33603584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7559

noncomputable def box : Box := ⟨36462592,36470784,33587200,33603584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0, 3, 1, 0],"YTXYTggUhUThh"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7559
