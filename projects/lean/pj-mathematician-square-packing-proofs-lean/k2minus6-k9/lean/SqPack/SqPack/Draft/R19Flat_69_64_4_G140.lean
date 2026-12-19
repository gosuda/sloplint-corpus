import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G140

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3360

noncomputable def box : Box := ⟨36569088,36585472,33570816,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3361

noncomputable def box : Box := ⟨36585472,36593664,33554432,33570816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3362

noncomputable def box : Box := ⟨36593664,36601856,33554432,33570816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3363

noncomputable def box : Box := ⟨36585472,36593664,33554432,33570816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],"YTXYTggTgfYTggTggXYTffTfgYTffTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3364

noncomputable def box : Box := ⟨36593664,36601856,33554432,33570816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYUTggXYUTggYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3365

noncomputable def box : Box := ⟨36585472,36601856,33570816,33587200,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3366

noncomputable def box : Box := ⟨36585472,36593664,33570816,33587200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3367

noncomputable def box : Box := ⟨36593664,36601856,33570816,33587200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3368

noncomputable def box : Box := ⟨36569088,36577280,33554432,33570816,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTfgTffThU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3369

noncomputable def box : Box := ⟨36577280,36585472,33554432,33570816,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0],"YTXYTffTffYTffTffXYTggTfgYTffTggTXUYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3370

noncomputable def box : Box := ⟨36569088,36577280,33554432,33570816,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3371

noncomputable def box : Box := ⟨36577280,36585472,33554432,33570816,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3372

noncomputable def box : Box := ⟨36569088,36585472,33570816,33587200,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYTUXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3373

noncomputable def box : Box := ⟨36569088,36577280,33570816,33587200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3374

noncomputable def box : Box := ⟨36577280,36585472,33570816,33587200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3375

noncomputable def box : Box := ⟨36585472,36593664,33554432,33570816,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYUTggXYUTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3376

noncomputable def box : Box := ⟨36593664,36601856,33554432,33570816,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffUUTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3377

noncomputable def box : Box := ⟨36585472,36593664,33554432,33570816,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3378

noncomputable def box : Box := ⟨36593664,36601856,33554432,33570816,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYhTgfXYUTggh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3379

noncomputable def box : Box := ⟨36585472,36593664,33570816,33587200,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[6, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3380

noncomputable def box : Box := ⟨36593664,36601856,33570816,33587200,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTgghU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3381

noncomputable def box : Box := ⟨36585472,36593664,33570816,33587200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[6, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3382

noncomputable def box : Box := ⟨36593664,36601856,33570816,33587200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggUTUh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3383

noncomputable def box : Box := ⟨36569088,36585472,33587200,33603584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3383
