import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G200

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4800

noncomputable def box : Box := ⟨36429824,36438016,33587200,33603584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 1, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4801

noncomputable def box : Box := ⟨36421632,36438016,33603584,33619968,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0],"XYThhThhYThXhYTgghTUh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4802

noncomputable def box : Box := ⟨36421632,36429824,33603584,33619968,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YTUXUYTggTggTXhhU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4803

noncomputable def box : Box := ⟨36429824,36438016,33603584,33619968,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggUYTgghXYTggUYTgghThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4804

noncomputable def box : Box := ⟨36372480,36405248,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThUThUYTXhYTffTffXYTffTffYTffTfgTXUYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4805

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTfgXYTfgTfgYTggTggTXhYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4806

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4807

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThUTUXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4808

noncomputable def box : Box := ⟨36388864,36405248,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYhTffYTffTfgXYTfgTggYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4809

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4810

noncomputable def box : Box := ⟨36388864,36405248,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4811

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4812

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4813

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4814

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4815

noncomputable def box : Box := ⟨36405248,36421632,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4815

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4816

noncomputable def box : Box := ⟨36421632,36438016,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4817

noncomputable def box : Box := ⟨36405248,36421632,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4818

noncomputable def box : Box := ⟨36421632,36438016,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4819

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 1, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4820

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4821

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4822

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 1, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4823

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4823
