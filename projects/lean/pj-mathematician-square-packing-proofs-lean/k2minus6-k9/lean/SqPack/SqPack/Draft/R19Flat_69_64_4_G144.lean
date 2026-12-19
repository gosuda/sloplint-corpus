import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G144

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3456

noncomputable def box : Box := ⟨36634624,36667392,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 3, 1, 0],"XYTXYTgfTfghUThhYTggTUg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3457

noncomputable def box : Box := ⟨36667392,36700160,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTggThgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3458

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfYTffTffXYTffTffhTXYTggTXhggYTffTgfXYTffTgfYTffTffYThgTXYTffTffgh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3459

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3460

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3461

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3462

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1, 1, 1, 0],"YTXYTgfTffYTffTffXYTffTffhTXYTffTffYTffUXYTffTffYTffh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3463

noncomputable def box : Box := ⟨36569088,36585472,33554432,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggUTXYThgTUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3463

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3464

noncomputable def box : Box := ⟨36585472,36601856,33554432,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTggTgghh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3465

noncomputable def box : Box := ⟨36569088,36601856,33554432,33587200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYhTggggTXYTggTgghUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3466

noncomputable def box : Box := ⟨36569088,36585472,33587200,33619968,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3467

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTffTgfhTXYTffUYTffgXYTffhU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3468

noncomputable def box : Box := ⟨36569088,36601856,33587200,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTgfTgfXYTgfTggUTXYTggTffYTffhXYTgghYTffhYThgTXUhh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3469

noncomputable def box : Box := ⟨36601856,36634624,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTffTffYgTffTXYTggTXhggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3470

noncomputable def box : Box := ⟨36569088,36601856,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTffTffYhTffTXYTUgTXYTffhhhYTgfTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3471

noncomputable def box : Box := ⟨36601856,36634624,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffggTXYTffTffUXYgTfff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3472

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTXYTffhhhTggYTggTgfXYThhTffYTggTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3473

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3474

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 5],"YTXYTggTffYTgfTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3475

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1, 1, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3476

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTffTffUhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3477

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYTffhYTUfTXYTffhYggXYggg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3478

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYfTffffTXYTffhYggXYhhgYTffThf"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3479

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3479
