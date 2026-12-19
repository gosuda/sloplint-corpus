import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G142

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3408

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYThhTggYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3409

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTgfTfgTXYTggUYTffhXYTffhU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3410

noncomputable def box : Box := ⟨36569088,36577280,33554432,33570816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3411

noncomputable def box : Box := ⟨36577280,36585472,33554432,33570816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3412

noncomputable def box : Box := ⟨36569088,36577280,33554432,33562624,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],"TXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3413

noncomputable def box : Box := ⟨36569088,36577280,33562624,33570816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],"TXYThgTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3414

noncomputable def box : Box := ⟨36577280,36585472,33554432,33570816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggTggXYTggTggh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3415

noncomputable def box : Box := ⟨36569088,36577280,33570816,33587200,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3415

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3416

noncomputable def box : Box := ⟨36577280,36585472,33570816,33587200,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3417

noncomputable def box : Box := ⟨36569088,36577280,33570816,33579008,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3418

noncomputable def box : Box := ⟨36569088,36577280,33579008,33587200,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3419

noncomputable def box : Box := ⟨36577280,36585472,33570816,33587200,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0, 3, 1, 0],"YTXYThhTggYThgTggXYThgThhYTggTggTXYTgghYTgghXYTgghU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3420

noncomputable def box : Box := ⟨36585472,36601856,33554432,33570816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUhTXYTggTggYUTggXYTggTgghYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3421

noncomputable def box : Box := ⟨36585472,36601856,33570816,33587200,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0, 0],"XYTXYTghTggYTggTggXYTggTggYhTggTXYTgghhhYTXYhTgghhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3422

noncomputable def box : Box := ⟨36585472,36601856,33570816,33587200,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYUTgghhThhYThgThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3423

noncomputable def box : Box := ⟨36569088,36585472,33554432,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTggThhYTggThgXYTggThgYhUYThhTUh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3423

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3424

noncomputable def box : Box := ⟨36569088,36585472,33554432,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTgghhYTggThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3425

noncomputable def box : Box := ⟨36569088,36577280,33570816,33579008,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0, 0, 3, 1, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3426

noncomputable def box : Box := ⟨36569088,36577280,33579008,33587200,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"TXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3427

noncomputable def box : Box := ⟨36577280,36585472,33570816,33587200,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTgghUTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3428

noncomputable def box : Box := ⟨36569088,36577280,33570816,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgUXYhTgghTXYTggUUXYTgghU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3429

noncomputable def box : Box := ⟨36577280,36585472,33570816,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0, 1, 1, 0, 0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3430

noncomputable def box : Box := ⟨36585472,36601856,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgghTXYThgThgYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3431

noncomputable def box : Box := ⟨36569088,36585472,33587200,33603584,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[5, 0, 4, 0, 0, 0],"XYTXYUhUXYTgghhThhYThhThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3431
