import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G19

noncomputable def hs : Lines := [(37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16508, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B456

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0],[3, 0, 0],"YTXYTffTfgYTffTffXYgTffYTffTffTXYTffTggYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B457

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYgTffYhTffUYTXgYgTgfgTXYTffTggYTfgTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B458

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0],"TXYThgTUhYTggTggXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B459

noncomputable def box : Box := ⟨33554432,33570816,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggUXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B460

noncomputable def box : Box := ⟨33570816,33587200,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YThhTXYhTgghU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B461

noncomputable def box : Box := ⟨33554432,33587200,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"XYTXYTggTgghUTXYTggTggYUTggXYTggTggYhTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B462

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B463

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0],"TXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B464

noncomputable def box : Box := ⟨33554432,33587200,36536320,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTUgTXYTgfTggUXYgTffUYTggThhXYTgfTXgYgTffgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B465

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B466

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B467

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B468

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"XYTUgTXYTffTffYUTffXYUTffYhTffYTggTXYhTffhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B469

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B470

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B471

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTgfXYTggTffYTgfTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B472

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B473

noncomputable def box : Box := ⟨33554432,33619968,36438016,36503552,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTggYTgfTXhYgTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B474

noncomputable def box : Box := ⟨33554432,33587200,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYgTffYUTffUTXYTffTffYTffThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B475

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0],"YTXYTffTgfYTffTffXYhTffYTffTgfTXYTggTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B476

noncomputable def box : Box := ⟨33554432,33619968,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYgTffYUTffXhYgTffYTXhYgTffgTXYTffTgfYTgfTffXYhTffYTffTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B477

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0],"TXYTXgYgggTXYTffTffhXYgTffhYTggThgXYTffTUgYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B478

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B479

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYUTffYhTffXYhUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B479
