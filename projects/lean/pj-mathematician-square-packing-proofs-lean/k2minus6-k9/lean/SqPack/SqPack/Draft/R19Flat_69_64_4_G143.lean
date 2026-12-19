import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G143

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3432

noncomputable def box : Box := ⟨36569088,36585472,33587200,33603584,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTUhThgYThhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3433

noncomputable def box : Box := ⟨36569088,36585472,33603584,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3434

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"YTXYThhTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3435

noncomputable def box : Box := ⟨36569088,36585472,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYThhTggYThhTggXYThhTggYTggTggTXYTggTggYTggTgfXYTggTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3436

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTgfTffYTffUXYTffTffYTffh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3437

noncomputable def box : Box := ⟨36601856,36634624,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYUTffXYTffTffhTXYTggThgYTffTgfXYTgfTgfYhTffYThgTXYhTffhh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3438

noncomputable def box : Box := ⟨36601856,36634624,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTffhhYTgfTgf"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3439

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 5],"YTXYTggTggYTggTggXYTggTgfYTffTfgTXYTggTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3439

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3440

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYTgfTfgYhTffXYhTffgTXYTffhhU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3441

noncomputable def box : Box := ⟨36601856,36634624,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXYTffTffYhTffXYUTffgTXYTffgUUYTggTXggg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3442

noncomputable def box : Box := ⟨36569088,36585472,33619968,33652736,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3443

noncomputable def box : Box := ⟨36585472,36601856,33619968,33652736,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTgggh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3444

noncomputable def box : Box := ⟨36569088,36585472,33619968,33652736,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgggXYTgghU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3445

noncomputable def box : Box := ⟨36585472,36601856,33619968,33652736,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTgghThg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3446

noncomputable def box : Box := ⟨36569088,36601856,33652736,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"TXYTXYTggUUUThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3447

noncomputable def box : Box := ⟨36601856,36634624,33619968,33652736,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYTXYTggTggYTgghXYTggUUThgYThhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3447

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3448

noncomputable def box : Box := ⟨36601856,36634624,33619968,33652736,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"XYTXYTgghhhTggYThgTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3449

noncomputable def box : Box := ⟨36601856,36634624,33652736,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3450

noncomputable def box : Box := ⟨36569088,36601856,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTgfhTXYTgghhhYTXYTgghUXYTffhhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3451

noncomputable def box : Box := ⟨36569088,36601856,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"XYTXYTgfUYTffhXYTffhUThhYThhTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3452

noncomputable def box : Box := ⟨36569088,36601856,33652736,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3453

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3454

noncomputable def box : Box := ⟨36634624,36667392,33554432,33587200,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffUUTXYTgfTggYTffTgfXYTffTgfhYTgfThgXYTgfTUhYTffTgf"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3455

noncomputable def box : Box := ⟨36634624,36667392,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0, 5, 0],"XYTXYTggTggYTggTffXYTggTggYTffTfgTXYTffhUXYUhhYTXYTffTfghhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3455
