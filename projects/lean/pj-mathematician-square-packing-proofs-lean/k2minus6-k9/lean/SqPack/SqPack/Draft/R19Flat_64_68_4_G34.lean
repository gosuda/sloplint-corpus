import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G34

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B816

noncomputable def box : Box := ⟨33570816,33587200,35864576,35880960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TUXYTgggYTggh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B817

noncomputable def box : Box := ⟨33554432,33587200,35880960,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTffgYTffgXYTggTffYTggTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B818

noncomputable def box : Box := ⟨33587200,33619968,35848192,35880960,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXYTffgYTfghXYTggTfgYTggTfgTggYTXYTfghYTffTffXYTggTggYTfgTggTgXhYTfgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B819

noncomputable def box : Box := ⟨33587200,33603584,35848192,35864576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0],"TXYThXYTggghTggYTggTggXYTXYTggUhXYTggTgghTgUYThhThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B820

noncomputable def box : Box := ⟨33587200,33603584,35864576,35880960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"TXYTfggYTgggXYTggUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B821

noncomputable def box : Box := ⟨33603584,33619968,35848192,35880960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B822

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTfghYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B823

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXYTgghhXYTggTfghThUYTghTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B824

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXYTggTgghXYTggTggUTXYTffTffhXYTffTffhYThhTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B825

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThUTXUghYTggTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B826

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYTUXYTffUhThUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B827

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B828

noncomputable def box : Box := ⟨33619968,33636352,35782656,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0],"YTXYTggTggYUUXYTggTggYTggTffTXYTffTffUXYTffTffU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B829

noncomputable def box : Box := ⟨33636352,33652736,35782656,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B830

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYTXYTggTggYTggTffXYTggTggYTggTfgTXYTfgTfgYTffTffXYTggTggYTfgTfgYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B831

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0],"XYTXYTffTffhXYTffTffhTXYUUhXYTffTffhYTghTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B832

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0],"XYTXYTfgTfgUXYTggTggYTffUTXYTfgTfghXYTggTgghYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B833

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTgfTffXYTggTggYTffTfgTXYTggTggYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B834

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0],"YTXYTfgTffYTfgTffXYTXhYgghTfgYTggTghThXYTffgYTfgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B835

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 2, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTfgTggYTffTffTXYTffgYTffgXYTggTffYTfgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B836

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 5, 0],[5, 0, 0, 0],"XYThUThXYhggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B837

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTfgUhXYTggTgghTUXYTggUgYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B838

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0],"TXYTggTffYTggTfgXYTgXYTggggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B839

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTgfXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B839
